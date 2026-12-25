package p155t4;

import com.apm.insight.d;
import com.apm.insight.e;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p130q4.o;
import p145s2.j;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f21568a = 0;

    static {
        new ConcurrentLinkedQueue();
    }

    public static int a(String... strArr) {
        return p051g4.a.a(b(), -1, strArr);
    }

    public static JSONObject b() {
        c cVar = c.f21576c.get(e.a().e());
        if (cVar != null) {
            return cVar.f21577a;
        }
        return null;
    }

    public static void c(JSONArray jSONArray, boolean z8) {
        JSONObject jSONObjectOptJSONObject;
        Map<String, String> map;
        b.e("apmconfig", "fromnet " + z8 + " : " + jSONArray);
        if (z8 && (map = o.f21156e) != null) {
            map.clear();
        }
        int i9 = 0;
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            try {
                JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i10);
                String next = jSONObjectOptJSONObject2.keys().next();
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(next);
                b.d("update config " + next + " : " + jSONObjectOptJSONObject3);
                c.a(next, jSONObjectOptJSONObject3);
                if (z8) {
                    if (o.f21156e == null) {
                        o.f21156e = new HashMap();
                    }
                    o.f21156e.put(next, String.valueOf(System.currentTimeMillis()));
                }
            } catch (Throwable unused) {
            }
        }
        String strE = e.a().e();
        if (jSONArray.length() == 0) {
            jSONObjectOptJSONObject = null;
            break;
        }
        while (true) {
            if (i9 >= jSONArray.length()) {
                jSONObjectOptJSONObject = null;
                break;
            }
            jSONObjectOptJSONObject = jSONArray.optJSONObject(i9).optJSONObject(strE);
            if (jSONObjectOptJSONObject != null) {
                break;
            } else {
                i9++;
            }
        }
        JSONObject jSONObject = i.f21594a;
        if (jSONObjectOptJSONObject != null) {
            try {
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("exception_modules");
                String strOptString = jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("npth") : null;
                File file = new File(f.e1(e.f12006a), "apminsight/configCrash/configNative");
                if (strOptString != null) {
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    i.f21594a = jSONObject2;
                    p147s4.e.k(file, i.e(jSONObject2));
                } else {
                    i.f21594a = new JSONObject();
                }
            } catch (JSONException unused2) {
            } catch (Throwable th) {
                int i11 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
        if (z8) {
            File file2 = o.f21152a;
            try {
                p147s4.e.j(new File(f.e1(e.f12006a), "apminsight/configCrash/configFile"), jSONArray);
            } catch (IOException unused3) {
            }
            try {
                p147s4.e.i(o.c(), o.f21156e);
            } catch (Throwable unused4) {
            }
        }
    }

    public static boolean d(Object obj) {
        c cVar;
        String strF = h4.b.f(obj);
        if (strF != null && (cVar = c.f21576c.get(strF)) != null) {
            if (cVar.f21577a == null ? false : cVar.f21578b) {
                c cVar2 = c.f21576c.get(strF);
                if (cVar2 == null || cVar2.f()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean e(String str) {
        JSONObject jSONObject;
        if (!c.d(str)) {
            p130q4.a.a();
        }
        c cVar = c.f21576c.get(str);
        return cVar != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "crash_module", "switcher") && cVar.f();
    }

    public static boolean f() {
        return a("custom_event_settings", "npth_simple_setting", "disable_looper_monitor") == 1;
    }

    public static boolean g(String str) {
        c cVar;
        JSONObject jSONObject;
        return c.d(str) && (cVar = c.f21576c.get(str)) != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "crash_module", "upload_alog") && cVar.c() && cVar.f();
    }

    public static boolean h(String str) {
        c cVar;
        JSONObject jSONObject;
        return c.d(str) && (cVar = c.f21576c.get(str)) != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "crash_module", "apmplus_alog_rate") && cVar.f();
    }

    public static boolean i() {
        JSONObject jSONObject;
        try {
            c cVar = c.f21576c.get(h4.b.f(d.f12000b));
            return cVar != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "crash_module", "custom_file_sampling_rate") && cVar.c() && cVar.f();
        } catch (Throwable unused) {
        }
    }

    public static boolean j() {
        JSONObject jSONObject;
        try {
            c cVar = c.f21576c.get(h4.b.f(d.f12000b));
            return cVar != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "exit_module", "switcher") && 1 == p051g4.a.a(cVar.f21577a, 0, "exit_module", "exit_sampling_rate") && cVar.f();
        } catch (Throwable unused) {
        }
    }
}
