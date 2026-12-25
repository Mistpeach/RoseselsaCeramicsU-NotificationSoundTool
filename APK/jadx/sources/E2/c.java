package E2;

import A1.d;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: DowngradeInfo.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f1955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f1956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JSONObject f1957c;

    /* JADX INFO: compiled from: DowngradeInfo.java */
    public enum a {
        OTHER_LOG_TYPE("other"),
        SERVICE_MONITOR("service_monitor");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f1961a;

        a(String str) {
            this.f1961a = str;
        }
    }

    /* JADX INFO: compiled from: DowngradeInfo.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f1962a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap f1963b = new HashMap();

        public static b a(JSONObject jSONObject) {
            JSONObject jSONObjectOptJSONObject;
            b bVar = new b();
            bVar.f1962a = jSONObject.optInt("default", 1) == 1;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.equals(next, "default") && (jSONObjectOptJSONObject = jSONObject.optJSONObject(next)) != null) {
                    bVar.f1963b.put(next, jSONObjectOptJSONObject);
                }
            }
            return bVar;
        }

        public final JSONObject b() {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("default", this.f1962a ? 1 : 0);
                for (Map.Entry entry : this.f1963b.entrySet()) {
                    jSONObject.put((String) entry.getKey(), (JSONObject) entry.getValue());
                }
                return jSONObject;
            } catch (JSONException unused) {
                return null;
            }
        }
    }

    public static c a(JSONObject jSONObject) {
        if (d.f1419q) {
            p011b3.b.d(p202z2.a.f22632a, "DowngradeRule=" + jSONObject.toString());
        }
        c cVar = new c();
        HashMap map = new HashMap();
        cVar.f1956b = map;
        cVar.f1957c = jSONObject;
        long jOptLong = jSONObject.optLong("duration", 0L);
        long jOptLong2 = jSONObject.optLong("expire_time", 0L);
        if (jOptLong2 > 0) {
            cVar.f1955a = jOptLong2;
        } else {
            if (N2.a.f3202H && jOptLong > 86400) {
                if (d.f1419q) {
                    p011b3.b.d(p202z2.a.f22632a, "APMPlus duration:" + jOptLong + " -> 86400");
                }
                jOptLong = 86400;
            }
            cVar.f1955a = (jOptLong * 1000) + System.currentTimeMillis();
        }
        a aVar = a.OTHER_LOG_TYPE;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("other");
        if (jSONObjectOptJSONObject != null) {
            map.put(aVar, b.a(jSONObjectOptJSONObject));
        }
        a aVar2 = a.SERVICE_MONITOR;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("service_monitor");
        if (jSONObjectOptJSONObject2 != null) {
            map.put(aVar2, b.a(jSONObjectOptJSONObject2));
        }
        return cVar;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("expire_time", this.f1955a);
            for (Map.Entry entry : this.f1956b.entrySet()) {
                jSONObject.put(((a) entry.getKey()).f1961a, ((b) entry.getValue()).b());
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }
}
