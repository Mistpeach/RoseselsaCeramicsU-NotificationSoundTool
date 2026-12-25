package p130q4;

import android.util.Log;
import h4.b;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import p005a6.f;
import p147s4.e;
import p155t4.a;
import p155t4.c;
import p155t4.k;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static File f21152a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f21153b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f21154c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile long f21155d = System.currentTimeMillis();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Map<String, String> f21156e = null;

    public static boolean a() {
        File fileC = c();
        try {
            Map<String, String> mapU = f21156e;
            if (mapU == null) {
                mapU = e.u(fileC);
            }
            f21156e = mapU;
            if (mapU == null) {
                f21156e = new HashMap();
                return true;
            }
            if (mapU.size() >= b.f19219a.size()) {
                Iterator it = b.i().iterator();
                while (it.hasNext()) {
                    if (!f21156e.containsKey((String) it.next())) {
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z8 = false;
                for (Map.Entry<String, String> entry : f21156e.entrySet()) {
                    try {
                        long jLongValue = Long.decode(entry.getValue()).longValue();
                        if (c.d(entry.getKey())) {
                            if (jCurrentTimeMillis - jLongValue > c.e(entry.getKey())) {
                                z8 = true;
                            }
                        }
                    } catch (Throwable th) {
                        p202z2.b.f(th);
                    }
                }
                p202z2.b.d(z8 ? "config should be updated" : "config should not be updated");
                return z8;
            }
            return true;
        } catch (Throwable th2) {
            Log.e("npth", "err", th2);
            return true;
        }
    }

    public static void b() {
        try {
            if (!f21153b && k.f21596a) {
                f21154c = true;
                File file = new File(f.e1(com.apm.insight.e.f12006a), "apminsight/configCrash/configFile");
                if (file.exists()) {
                    a.c(new JSONArray(e.b(file)), false);
                    f21153b = true;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static File c() {
        if (f21152a == null) {
            f21152a = new File(f.e1(com.apm.insight.e.f12006a), "apminsight/configCrash/configInvalid");
        }
        return f21152a;
    }
}
