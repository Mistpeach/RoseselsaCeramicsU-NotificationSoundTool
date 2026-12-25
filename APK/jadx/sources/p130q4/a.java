package p130q4;

import A4.b;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.d;
import com.apm.insight.e;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;
import p155t4.l;
import p155t4.r;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final RunnableC0246a f21094a = new RunnableC0246a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f21095b;

    /* JADX INFO: renamed from: q4.a$a, reason: collision with other inner class name */
    public static class RunnableC0246a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            r rVarA;
            long j;
            r rVarA2 = l.a();
            RunnableC0246a runnableC0246a = a.f21094a;
            rVarA2.e(runnableC0246a);
            if (b.d(e.f12006a)) {
                a.c();
            }
            if (a.f21095b > 0) {
                if (p147s4.a.g(e.f12006a)) {
                    rVarA = l.a();
                    j = 15000;
                } else {
                    rVarA = l.a();
                    j = 60000;
                }
                rVarA.b(runnableC0246a, j);
            }
        }
    }

    public static void a() {
        if (!o.f21154c) {
            o.b();
        }
        if (b.d(e.f12006a) && o.a()) {
            c();
        }
    }

    public static byte[] b() {
        d next;
        try {
            ConcurrentLinkedQueue<d> concurrentLinkedQueue = h4.b.f19219a;
            JSONArray jSONArray = new JSONArray();
            Iterator<d> it = h4.b.f19219a.iterator();
            while (it.hasNext() && (next = it.next()) != null) {
                JSONObject jSONObjectD = next.d(true);
                if (jSONObjectD.has("package")) {
                    jSONObjectD.remove("package");
                }
                jSONArray.put(jSONObjectD);
            }
            try {
                if (e.f12022r) {
                    int length = jSONArray.length();
                    for (int i9 = 0; i9 < length; i9++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
                        if (TextUtils.equals(jSONObjectOptJSONObject.optString("aid"), d.j())) {
                            JSONArray jSONArray2 = new JSONArray();
                            jSONArray2.put("protector_module#metas");
                            jSONObjectOptJSONObject.put("metas_module", jSONArray2);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
            String configUrl = e.f12012g.getConfigUrl();
            byte[] bytes = jSONArray.toString().getBytes();
            try {
                TextUtils.isDigitsOnly(configUrl);
                return (byte[]) g.d(configUrl, bytes, false).f3835b;
            } catch (IOException e6) {
                e6.printStackTrace();
                return null;
            }
        } catch (Throwable th) {
            p202z2.b.f(th);
            return null;
        }
    }

    public static synchronized void c() {
        try {
            int i9 = f21095b;
            if (i9 > 0) {
                f21095b = i9 - 1;
            }
            p202z2.b.d("try fetchApmConfig");
            if (p147s4.a.g(e.f12006a)) {
                JSONArray jSONArrayOptJSONArray = null;
                try {
                    byte[] bArrB = b();
                    if (bArrB != null) {
                        jSONArrayOptJSONArray = new JSONObject(new String(bArrB)).optJSONArray("data");
                    }
                } catch (Throwable th) {
                    if (e.f12012g.isDebugMode()) {
                        Log.e("npth", "npth NPTH Catch Error", th);
                    }
                }
                p202z2.b.d("after fetchApmConfig net " + jSONArrayOptJSONArray);
                if (jSONArrayOptJSONArray != null) {
                    p155t4.a.c(jSONArrayOptJSONArray, true);
                    f21095b = 0;
                } else {
                    f21095b -= 10;
                }
            } else {
                o.b();
                if (o.f21153b) {
                    f21095b = 0;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
