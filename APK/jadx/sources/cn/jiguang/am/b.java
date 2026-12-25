package cn.jiguang.am;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.j;
import cn.jiguang.aw.x;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f9369a = "ex_stat.catch.";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f9370b = "ex_stat.catch.";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f9371c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f9376a = new b();
    }

    private b() {
    }

    public void b() {
        final long jLongValue = ((Long) l.a(this.f9371c, g.f())).longValue();
        if (0 == jLongValue) {
            jLongValue = System.currentTimeMillis();
            l.a(this.f9371c, (g<?>[]) new g[]{g.f().a(Long.valueOf(jLongValue))});
        }
        if (System.currentTimeMillis() - jLongValue < 86400000) {
            f.c("ExceptMonitorManager", "it not business time, interval: 86400000");
        } else {
            cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.b.1
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        synchronized (b.class) {
                            cn.jiguang.am.a.a(b.this.f9371c, jLongValue, 86400000L);
                            a(b.f9370b);
                            a(b.f9369a);
                            l.a(b.this.f9371c, (g<?>[]) new g[]{g.f().a(Long.valueOf(System.currentTimeMillis()))});
                        }
                    } catch (Throwable th) {
                        android.support.v4.media.session.a.u(th, new StringBuilder("save data error:"), "ExceptMonitorManager");
                    }
                }

                private void a(String str) {
                    JSONObject jSONObjectA = j.a(str);
                    if (jSONObjectA == null || !jSONObjectA.has("data")) {
                        f.c("ExceptMonitorManager", "exception not has data:" + str);
                    } else {
                        f.c("ExceptMonitorManager", "start report exception monitor data:" + str);
                        cn.jiguang.aa.b.a(b.this.f9371c, jSONObjectA, "sdk_moniter");
                        j.d(str);
                    }
                }
            });
        }
    }

    public static b a() {
        return a.f9376a;
    }

    public void a(Context context) {
        if (this.f9371c == null) {
            this.f9371c = context.getApplicationContext();
            f9370b += cn.jiguang.aw.a.a(this.f9371c).replace(this.f9371c.getPackageName(), "");
        }
    }

    public void a(Context context, String str, String str2) {
        if (context == null || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            f.i("ExceptMonitorManager", "exception occurred for param is null, exType is " + str2);
        } else if (((Boolean) l.a(context, g.p())).booleanValue()) {
            a(TextUtils.equals(str2, "EX_ANR") ? new cn.jiguang.ap.a(context, str) : new cn.jiguang.ap.b(context, str));
        }
    }

    private void a(final cn.jiguang.an.a aVar) {
        cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.b.2
            @Override // cn.jiguang.av.b
            public void a() {
                JSONArray jSONArray;
                try {
                    synchronized (b.class) {
                        try {
                            JSONObject jSONObjectB = aVar.b();
                            String strOptString = jSONObjectB.optString("moniter_type");
                            long jOptLong = jSONObjectB.optLong("timestamp");
                            String strOptString2 = jSONObjectB.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA).optString(HianalyticsBaseData.SDK_TYPE);
                            f.c("ExceptMonitorManager", "save exception data:" + jSONObjectB);
                            JSONObject jSONObjectA = j.a(b.f9370b);
                            if (jSONObjectA == null || !jSONObjectA.has("data")) {
                                jSONObjectA = new JSONObject();
                                jSONObjectA.put("type", "sdk_moniter");
                                jSONArray = new JSONArray();
                            } else {
                                jSONArray = jSONObjectA.optJSONArray("data");
                            }
                            int i9 = 0;
                            while (true) {
                                if (i9 >= jSONArray.length()) {
                                    jSONArray.put(jSONObjectB);
                                    break;
                                }
                                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
                                if (jSONObjectOptJSONObject != null && TextUtils.equals(strOptString, jSONObjectOptJSONObject.optString("moniter_type"))) {
                                    long jOptLong2 = jSONObjectOptJSONObject.optLong("timestamp");
                                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA);
                                    if (jSONObjectOptJSONObject2 != null && TextUtils.equals(strOptString2, jSONObjectOptJSONObject2.optString(HianalyticsBaseData.SDK_TYPE))) {
                                        int iOptInt = jSONObjectOptJSONObject2.optInt(MTPushConstants.Geofence.KEY_COUNT);
                                        if (x.a(jOptLong, jOptLong2)) {
                                            jSONObjectOptJSONObject2.put(MTPushConstants.Geofence.KEY_COUNT, iOptInt + 1);
                                            break;
                                        }
                                    }
                                }
                                i9++;
                            }
                            jSONObjectA.put("data", jSONArray);
                            j.a(b.f9370b, jSONObjectA);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    android.support.v4.media.session.a.u(th2, new StringBuilder("save data failed, "), "ExceptMonitorManager");
                }
            }
        });
    }
}
