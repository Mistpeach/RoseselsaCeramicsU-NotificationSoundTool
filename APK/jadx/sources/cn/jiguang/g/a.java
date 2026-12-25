package cn.jiguang.g;

import android.content.Context;
import cn.jiguang.ae.c;
import cn.jiguang.w.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f10687a;

    public static void a(Context context, int i9) {
        f.c("JAnalytics", "sendStartAPP:" + i9);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - f10687a < 2000) {
            f.c("JAnalytics", "sendStartAPP return:" + i9);
        } else {
            f10687a = jCurrentTimeMillis;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("type", i9);
            } catch (Throwable unused) {
            }
            a(context, 2021, "Start the APP", jSONObject);
        }
    }

    public static void b(Context context, int i9, String str, JSONObject jSONObject) {
        if (context == null) {
            f.l("JAnalytics", "reportPushAnylysis NULL context");
            return;
        }
        try {
            if (cn.jiguang.a.a.a()) {
                c.a().a(context, 2008, i9, "");
            } else {
                c.a().a(context, 2009, i9, "");
            }
        } catch (Throwable unused) {
        }
    }

    public static void a(Context context, int i9, String str, JSONObject jSONObject) {
        b(context, i9, str, jSONObject);
    }
}
