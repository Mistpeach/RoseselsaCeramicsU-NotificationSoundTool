package p161u4;

import android.app.Application;
import android.content.Context;
import com.apm.insight.e;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static boolean t = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static boolean f21846u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static boolean f21847v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static int f21848w = 1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static boolean f21849x = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static long f21850y = -1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static volatile c f21851z;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f21857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f21858g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f21859h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f21860i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f21861k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f21862l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f21863m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f21864n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f21865o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f21869s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f21852a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f21853b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f21854c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f21855d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList<a> f21856e = new LinkedList<>();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21866p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f21867q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f21868r = 50;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f21870a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f21871b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f21872c;

        public final String toString() {
            return f.u().format(new Date(this.f21872c)) + " : " + this.f21870a + ' ' + this.f21871b;
        }
    }

    public c(Application application) {
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(new b(this));
            } catch (Throwable unused) {
            }
        }
    }

    public static JSONObject a(String str, long j) {
        JSONObject jSONObject = new JSONObject();
        Context context = e.f12006a;
        if (Y3.a.f5276p) {
            try {
                jSONObject.put(MTCommonConstants.Network.KEY_NAME, str);
                jSONObject.put(CrashHianalyticsData.TIME, j);
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public static void b(long j, String str, String str2, c cVar) {
        cVar.getClass();
        l.a().a(new p161u4.a(j, str, str2, cVar));
    }

    public static c c() {
        if (f21851z == null) {
            synchronized (c.class) {
                try {
                    if (f21851z == null) {
                        f21851z = new c(e.f12007b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21851z;
    }

    public final JSONArray d() {
        ArrayList arrayList;
        JSONArray jSONArray = new JSONArray();
        Context context = e.f12006a;
        if (Y3.a.f5276p && (arrayList = this.f21852a) != null && !arrayList.isEmpty()) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                try {
                    jSONArray.put(a((String) arrayList.get(i9), ((Long) this.f21853b.get(i9)).longValue()));
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }

    public final JSONArray e() {
        ArrayList arrayList;
        JSONArray jSONArray = new JSONArray();
        Context context = e.f12006a;
        if (Y3.a.f5276p && (arrayList = this.f21854c) != null && !arrayList.isEmpty()) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                try {
                    jSONArray.put(a((String) arrayList.get(i9), ((Long) this.f21855d.get(i9)).longValue()));
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }
}
