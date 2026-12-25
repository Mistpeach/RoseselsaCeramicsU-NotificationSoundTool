package p130q4;

import com.apm.insight.d;
import h4.b;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p155t4.a;
import p155t4.c;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap<String, Long> f21157a = new ConcurrentHashMap<>();

    public static boolean a(Object obj) {
        JSONObject jSONObject;
        if (obj == null) {
            obj = d.f12000b;
        }
        int i9 = a.f21568a;
        try {
            String strF = b.f(obj);
            if (!c.d(strF) && (jSONObject = c.f21576c.get(strF).f21577a) != null) {
                p051g4.a.a(jSONObject, 100, "error_module", "all_limit");
            }
        } catch (Throwable unused) {
        }
        return b("ensure_all", 100);
    }

    public static synchronized boolean b(String str, long j) {
        if (str == null) {
            return false;
        }
        try {
            ConcurrentHashMap<String, Long> concurrentHashMap = f21157a;
            Long l8 = concurrentHashMap.get(str);
            if (l8 == null) {
                l8 = 0L;
            }
            concurrentHashMap.put(str, Long.valueOf(l8.longValue() + 1));
            return l8.longValue() >= j;
        } catch (Throwable th) {
            throw th;
        }
    }
}
