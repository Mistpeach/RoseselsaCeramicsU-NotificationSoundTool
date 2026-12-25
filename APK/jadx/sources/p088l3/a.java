package p088l3;

import A0.q;
import B0.N;
import E4.c;
import android.app.Activity;
import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.Npth;
import com.bytedance.services.apm.api.IActivityLifeManager;
import com.bytedance.services.slardar.config.IConfigManager;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p065i1.h;
import p145s2.j;

/* JADX INFO: compiled from: MemoryWidget.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f20227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p154t3.a f20228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f20229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Application f20230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f20231h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public JSONObject f20232i;

    /* JADX INFO: renamed from: l3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MemoryWidget.java */
    public class RunnableC0226a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            p112o3.a.c().d();
        }
    }

    /* JADX INFO: compiled from: MemoryWidget.java */
    public class b implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            if (p129q3.a.f21081a == null) {
                synchronized (p129q3.a.class) {
                    try {
                        if (p129q3.a.f21081a == null) {
                            p129q3.a.f21081a = new p129q3.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            p129q3.a.f21081a.getClass();
            p121p3.a.f20962b.execute(new W1.b(1));
        }
    }

    public static List h(String str, List list) {
        try {
            if (!f.l0(list)) {
                ArrayList arrayList = new ArrayList(2);
                int size = list.size();
                for (int i9 = 0; i9 < size; i9++) {
                    String host = new URL((String) list.get(i9)).getHost();
                    if (!TextUtils.isEmpty(host) && host.indexOf(46) > 0) {
                        arrayList.add(j.f21361d + host + str);
                    }
                }
                return arrayList;
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
        return Collections.EMPTY_LIST;
    }

    @Override // p065i1.h, p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        if (this.f20229f) {
            if ((this.f20225b || this.f20226c) && this.f20228e.f21567c == 2) {
                f.a0("onFront", new Object[0]);
                p112o3.a.c().d();
            }
        }
    }

    @Override // p169v3.f
    public final void d(N n8) {
        if (TextUtils.isEmpty(g.f19417q)) {
            List list = (List) n8.f1613b;
            if (list == null || list.size() <= 0) {
                return;
            }
            List<String> listH = h("/monitor/collect/c/memory_upload_check?aid=%d&os=android", list);
            if (listH != null && listH.size() > 0) {
                p105n3.a.f20748a = listH;
            }
            List<String> listH2 = h("/monitor/collect/c/mom_dump_collect", list);
            if (listH2 == null || listH2.size() <= 0) {
                return;
            }
            p105n3.a.f20749b = listH2;
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(j.f21361d + g.f19417q + "/monitor/collect/c/memory_upload_check?aid=%d&os=android");
        p105n3.a.f20748a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(j.f21361d + g.f19417q + "/monitor/collect/c/mom_dump_collect");
        p105n3.a.f20749b = arrayList2;
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        if (this.f20229f) {
            if ((this.f20225b || this.f20226c) && this.f20228e.f21567c == 2) {
                u3.a aVarA = u3.a.a();
                aVarA.getClass();
                f.a0("stopCheck", new Object[0]);
                aVarA.f21837b = true;
                ScheduledFuture<?> scheduledFuture = aVarA.f21840e;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    return;
                }
                aVarA.f21840e.cancel(false);
            }
        }
    }

    @Override // p169v3.f
    public final void g(Application application) {
        this.f20230g = application;
        IConfigManager iConfigManager = (IConfigManager) c.a(IConfigManager.class);
        if (iConfigManager != null) {
            iConfigManager.registerConfigListener(this);
        }
        p112o3.a.c().f20855a = this.f20230g;
        p112o3.a.c().f20860f = null;
        try {
            p129q3.b.a();
        } catch (Exception unused) {
            this.f20231h = true;
        }
    }

    @Override // p065i1.h, p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        super.onRefresh(jSONObject, z8);
        if (this.f20231h) {
            return;
        }
        f.a0("onRefresh run", new Object[0]);
        this.f20226c = this.f20228e.f21565a;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("performance_modules");
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("memory");
            this.f20232i = jSONObjectOptJSONObject2;
            if (jSONObjectOptJSONObject2 != null) {
                this.f20225b = jSONObjectOptJSONObject2.optInt("enable_widget_memory", 0) == 1;
            }
        }
        if (this.f20225b || this.f20226c) {
            if (!this.f20229f) {
                p051g4.a.f19052c = this.f20228e.f21565a;
                IActivityLifeManager iActivityLifeManager = (IActivityLifeManager) c.a(IActivityLifeManager.class);
                if (iActivityLifeManager != null) {
                    iActivityLifeManager.register(this);
                }
                JSONObject jSONObject2 = this.f20232i;
                if (jSONObject2 != null) {
                    int iOptInt = jSONObject2.optInt("rate_memory_occupied", 100);
                    if (iOptInt >= 100 || iOptInt < 50) {
                        f.a0("oom mode", new Object[0]);
                        this.f20228e.f21567c = 1;
                    } else {
                        f.a0("reach top mode", new Object[0]);
                        this.f20228e.f21567c = 2;
                    }
                    this.f20228e.f21566b = iOptInt;
                }
                p112o3.a aVarC = p112o3.a.c();
                Application application = this.f20230g;
                p154t3.a aVar = this.f20228e;
                if (!aVarC.f20858d) {
                    f.U(application, "Context mustn't be null");
                    p154t3.a.class.getSimpleName().concat(" mustn't be null");
                    aVarC.f20855a = application;
                    aVarC.f20856b = aVar;
                    p051g4.a.f19052c = aVar.f21565a;
                    try {
                        Npth.registerOOMCallback(new p137r3.a());
                    } catch (Throwable th) {
                        th.printStackTrace();
                        if (g.f19403b) {
                            Log.d("ApmInsight", q.e(new String[]{"Npth.registerOOMCallback() error :" + th.getMessage()}));
                        }
                    }
                    aVarC.f20858d = true;
                }
                f.a0("memorywidget is inited", new Object[0]);
                this.f20229f = true;
            }
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0226a(), p112o3.a.c().a() ? 0L : 20000L);
        }
        if (this.f20227d) {
            return;
        }
        this.f20227d = true;
        new Handler(Looper.getMainLooper()).postDelayed(new b(), 10000L);
    }
}
