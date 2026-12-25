package E3;

import A0.q;
import P3.c;
import P3.d;
import P3.e;
import android.app.Application;
import android.content.Context;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.services.apm.api.HttpResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Vector;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p145s2.j;

/* JADX INFO: compiled from: CloudMessageManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile Context f1964e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile a f1965f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static T1.b.C0057b f1966g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile boolean f1967h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile String f1968i = "";
    public static String j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<O3.b> f1969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f1970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Map<String, String> f1971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f1972d;

    public a() {
        this.f1971c = new HashMap();
        new Vector(10);
        this.f1970b = (ExecutorService) AsyncTask.THREAD_POOL_EXECUTOR;
        q.f1397f = g.f19403b;
        F3.b bVarB = F3.b.b(f1968i);
        L3.a.C0031a c0031a = new L3.a.C0031a();
        ArrayList arrayList = M3.a.f2914a;
        ArrayList arrayList2 = M3.a.f2915b;
        ArrayList arrayList3 = M3.a.f2916c;
        c0031a.f2842a = g.a();
        Application application = g.f19402a;
        c0031a.f2844c = f1964e;
        c0031a.f2843b = g.f19403b;
        if (g.e() != null) {
        }
        c0031a.f2845d = new p202z2.b();
        if (TextUtils.isEmpty(c0031a.f2842a)) {
            throw new IllegalArgumentException("aid must not be empty");
        }
        if (c0031a.f2844c == null) {
            throw new IllegalArgumentException("context must not be empty");
        }
        if (c0031a.f2845d == null) {
            throw new IllegalArgumentException("SDKIDynamicParams must not be empty");
        }
        L3.a aVar = new L3.a(c0031a);
        bVarB.f2032c = aVar;
        bVarB.f2031b = new File(aVar.f2841c.getFilesDir(), "cloud_uploading" + aVar.f2839a);
        ArrayList arrayList4 = new ArrayList(10);
        c cVar = new c();
        cVar.f3509a = f1968i;
        P3.b bVar = new P3.b();
        bVar.f3509a = f1968i;
        P3.a aVar2 = new P3.a();
        aVar2.f3509a = f1968i;
        e eVar = new e();
        eVar.f3509a = f1968i;
        arrayList4.add(cVar);
        arrayList4.add(bVar);
        arrayList4.add(aVar2);
        arrayList4.add(eVar);
        List<O3.b> listUnmodifiableList = Collections.unmodifiableList(arrayList4);
        this.f1969a = listUnmodifiableList;
        T1.b.C0057b c0057b = f1966g;
        if (c0057b != null) {
            for (O3.b bVar2 : listUnmodifiableList) {
                if (bVar2 instanceof d) {
                    ((d) bVar2).f3654c = c0057b;
                }
            }
            f1966g = null;
        }
        this.f1971c = g.e() != null ? g.e() : new HashMap<>();
    }

    public static a b() {
        if (f1965f == null) {
            synchronized (a.class) {
                try {
                    if (f1965f == null) {
                        if (!f1967h) {
                            throw new RuntimeException("call CloudMessageManager.init() first");
                        }
                        f1965f = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f1965f;
    }

    public final void a() {
        String value;
        JSONArray jSONArrayOptJSONArray;
        j = f.f5750c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!g.f19423x) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"can not report,fetch cloud message return"}));
                return;
            }
            return;
        }
        if (!g.f19403b && jCurrentTimeMillis - this.f1972d < 120000) {
            Log.d("ApmInsight", q.e(new String[]{"fetchCommandImmediately too fast. just ignore for this time."}));
            return;
        }
        this.f1972d = jCurrentTimeMillis;
        try {
            String strO = f.o(j.f21361d + j + "/monitor/collect/c/cloudcontrol/get", g.e());
            HashMap map = new HashMap();
            map.put("Content-Type", "application/json");
            map.put("Version-Code", "1");
            map.put("Accept", "application/json");
            HttpResponse httpResponseDoPost = g.f19408g.doPost(strO, Z2.b.a(new JSONObject().toString()), map);
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"fetchCommandImmediately: url=" + strO}));
            }
            if (httpResponseDoPost == null) {
                Log.d("ApmInsight", q.e(new String[]{"fetchCommandImmediately: res null"}));
                return;
            }
            if (httpResponseDoPost.getStatusCode() == 200) {
                JSONObject jSONObject = new JSONObject(new String(httpResponseDoPost.getResponseBytes()));
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"fetchCommandImmediately: resultMsg=" + jSONObject.toString()}));
                }
                Map<String, String> headers = httpResponseDoPost.getHeaders();
                if (headers == null || headers.isEmpty()) {
                    value = null;
                } else {
                    value = headers.get("ran");
                    try {
                        if (TextUtils.isEmpty(value)) {
                            for (Map.Entry<String, String> entry : headers.entrySet()) {
                                if ("ran".equalsIgnoreCase(entry.getKey())) {
                                    value = entry.getValue();
                                    break;
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                String strOptString = jSONObject.optString("data");
                if (!strOptString.isEmpty()) {
                    jSONObject = !TextUtils.isEmpty(value) ? new JSONObject(f.n0(value, strOptString.getBytes())) : new JSONObject(new String(strOptString.getBytes()));
                }
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"fetchCommandImmediately resultMsg=" + jSONObject}));
                }
                if (f.C0(jSONObject)) {
                    return;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("configs");
                if (f.C0(jSONObjectOptJSONObject) || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("cloud_commands")) == null) {
                    return;
                }
                for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                    this.f1970b.execute(new D1.d(1, this, jSONArrayOptJSONArray.optString(i9)));
                }
            }
        } catch (Exception e6) {
            String strE = q.e(new String[]{"fetchCommandImmediately error."});
            if (strE == null) {
                strE = "";
            }
            StringBuilder sbO = android.support.v4.media.session.a.o(strE, "  ");
            sbO.append(Log.getStackTraceString(e6));
            Log.e("ApmInsight", sbO.toString());
        }
    }
}
