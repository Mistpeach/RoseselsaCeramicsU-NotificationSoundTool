package p155t4;

import java.util.HashMap;
import org.json.JSONObject;
import p051g4.a;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap<String, c> f21576c = new HashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public JSONObject f21577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f21578b;

    public static void a(String str, JSONObject jSONObject) {
        HashMap<String, c> map = f21576c;
        c cVar = map.get(str);
        if (cVar != null) {
            cVar.b(jSONObject);
            return;
        }
        c cVar2 = new c();
        cVar2.f21577a = null;
        cVar2.f21578b = false;
        cVar2.b(jSONObject);
        map.put(str, cVar2);
        b.d("after update aid " + str);
    }

    public static boolean d(String str) {
        return f21576c.get(str) != null;
    }

    public static long e(String str) {
        c cVar = f21576c.get(str);
        if (cVar == null) {
            return 3600000L;
        }
        try {
            return Long.decode(a.m(cVar.f21577a, "over_all", "get_settings_interval")).longValue() * 1000;
        } catch (Throwable unused) {
            return 3600000L;
        }
    }

    public static int g(String str) {
        c cVar = f21576c.get(str);
        if (cVar == null) {
            return 0;
        }
        try {
            JSONObject jSONObject = cVar.f21577a;
            int i9 = jSONObject == null ? 0 : 30;
            try {
                int iOptInt = jSONObject.optInt("random_scatter_threshold");
                if (iOptInt < 0) {
                    return 0;
                }
                if (iOptInt <= 300) {
                    return iOptInt;
                }
                return 30;
            } catch (Throwable unused) {
                return i9;
            }
        } catch (Throwable unused2) {
        }
    }

    public final void b(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        this.f21577a = jSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("error_module")) == null) {
            return;
        }
        this.f21578b = jSONObjectOptJSONObject.optInt("switcher") == 1 && jSONObjectOptJSONObject.optInt("err_sampling_rate") == 1;
    }

    public final boolean c() {
        JSONObject jSONObject = this.f21577a;
        return jSONObject != null && 1 == a.a(jSONObject, 0, "crash_module", "switcher");
    }

    public final boolean f() {
        try {
            JSONObject jSONObject = this.f21577a;
            return jSONObject == null || jSONObject.optInt("status") == 0;
        } catch (Throwable unused) {
            return true;
        }
    }
}
