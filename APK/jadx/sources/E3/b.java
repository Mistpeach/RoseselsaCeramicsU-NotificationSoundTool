package E3;

import A0.q;
import B0.N;
import D1.d;
import E4.c;
import android.app.Activity;
import android.app.Application;
import android.content.IntentFilter;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import java.net.URL;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p065i1.g;
import p065i1.h;
import p145s2.j;

/* JADX INFO: compiled from: CloudMessageWidget.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements p177w3.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f1973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J3.a f1974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1975d;

    /* JADX INFO: compiled from: CloudMessageWidget.java */
    public class a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            E3.a.b().a();
        }
    }

    /* JADX INFO: renamed from: E3.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CloudMessageWidget.java */
    public class RunnableC0014b implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            E3.a.b().a();
        }
    }

    @Override // p177w3.b
    public final void a(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("cloud_commands");
        if (jSONArrayOptJSONArray != null) {
            for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                String strOptString = jSONArrayOptJSONArray.optString(i9);
                E3.a aVarB = E3.a.b();
                aVarB.f1970b.execute(new d(1, aVarB, strOptString));
            }
        }
    }

    @Override // p169v3.f
    public final void d(N n8) {
        List list = (List) n8.f1613b;
        if (list == null || list.isEmpty()) {
            return;
        }
        String str = (String) ((List) n8.f1613b).get(0);
        try {
            if (!TextUtils.isEmpty(g.f19417q)) {
                I3.a.f2568a = j.f21361d + g.f19417q + ConfigManager.ALOG_URL_SUFFIX;
                return;
            }
            URL url = new URL(str);
            I3.a.f2568a = url.getProtocol() + "://" + url.getHost() + ConfigManager.ALOG_URL_SUFFIX;
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        if ((this.f19426a == null || TextUtils.isEmpty("close_cloud_request") || this.f19426a.optInt("close_cloud_request") != 1) && g.h()) {
            p136r2.b.f21277i.b(new RunnableC0014b(), 2000L);
        }
    }

    @Override // p169v3.f
    public final void g(Application application) {
        this.f1973b = application;
        E3.a.f1967h = true;
        E3.a.f1964e = application.getApplicationContext();
        E3.a.b();
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"CloudMessageManager Init."}));
        }
        ((IConfigManager) c.a(IConfigManager.class)).registerResponseConfigListener(this);
        ActivityLifeObserver.getInstance().register(this);
        IConfigManager iConfigManager = (IConfigManager) c.a(IConfigManager.class);
        if (iConfigManager != null) {
            iConfigManager.registerConfigListener(this);
        }
    }

    @Override // p065i1.h, p177w3.a
    public final void onReady() {
        if (this.f1975d) {
            return;
        }
        this.f1975d = true;
        if ((this.f19426a == null || TextUtils.isEmpty("close_cloud_request") || this.f19426a.optInt("close_cloud_request") != 1) && g.h()) {
            this.f1974c = new J3.a();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            this.f1973b.registerReceiver(this.f1974c, intentFilter);
            p136r2.b.f21277i.a(new a());
        }
    }
}
