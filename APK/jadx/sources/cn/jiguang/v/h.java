package cn.jiguang.v;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.v;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.LinkedList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f11033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f11034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static AtomicBoolean f11035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static long f11036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Boolean f11037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static LinkedList<String> f11038f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static Boolean f11039g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f11040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static int f11041i;

    public static class a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f11042a;

        public a(Context context) {
            this.f11042a = context;
            this.f9527h = "JBannedConfig";
        }

        private int a(Context context) {
            String str;
            try {
                String strA = cn.jiguang.v.a.a(context);
                if (TextUtils.isEmpty(strA)) {
                    cn.jiguang.w.f.i("JSDKBannedHelper", "request bannedConfig failed because can't get appKey");
                    return -1;
                }
                long jF = cn.jiguang.d.a.f(context);
                v.a(context, h.f11038f);
                for (String str2 : h.f11038f) {
                    String string = UUID.randomUUID().toString();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("appkey", strA);
                    jSONObject.put("uid", jF);
                    jSONObject.put("stoken", string);
                    jSONObject.put("ver", 2);
                    jSONObject.put("platform", "a");
                    cn.jiguang.w.f.c("JSDKBannedHelper", "request url: " + str2 + ", param json:" + jSONObject.toString());
                    if (TextUtils.isEmpty(str2)) {
                        cn.jiguang.w.f.i("JSDKBannedHelper", "can't get url, give up upload");
                        return -1;
                    }
                    cn.jiguang.y.h hVarA = cn.jiguang.y.c.a(str2, jSONObject.toString(), context, false, 3, 3);
                    int iA = hVarA.a();
                    String strB = hVarA.b();
                    cn.jiguang.w.f.c("JSDKBannedHelper", "code: " + iA + ", responseBody:" + strB);
                    int iA2 = hVarA.a();
                    if (iA2 == -3) {
                        return -2;
                    }
                    if (iA2 != 3006) {
                        if (iA2 == -1) {
                            str = "upload" + jSONObject.toString() + " error:" + hVarA.b();
                        } else {
                            if (iA2 == 0) {
                                if (TextUtils.isEmpty(strB)) {
                                    return 0;
                                }
                                String strOptString = new JSONObject(strB).optString("stoken");
                                if (string.equals(strOptString)) {
                                    h.b(context, new JSONObject(strB));
                                    return 0;
                                }
                                cn.jiguang.w.f.i("JSDKBannedHelper", "banned config uuid not match, reqUuid: " + string + ", resUuid: " + strOptString);
                                return 0;
                            }
                            str = "upload" + jSONObject.toString() + " failed";
                        }
                        cn.jiguang.w.f.c("JSDKBannedHelper", str);
                    } else {
                        Boolean unused = h.f11037e = null;
                    }
                }
                return -1;
            } catch (Throwable unused2) {
            }
        }

        @Override // cn.jiguang.av.b
        public void a() {
            synchronized (h.class) {
                try {
                    if (cn.jiguang.e.j.a(this.f11042a)) {
                        cn.jiguang.w.f.c("JSDKBannedHelper", "push unregistered, drop banned config request");
                        Boolean unused = h.f11037e = null;
                        return;
                    }
                    cn.jiguang.w.f.c("JSDKBannedHelper", "start request sdk banned config");
                    int iA = a(this.f11042a);
                    if (iA != 0) {
                        cn.jiguang.w.f.i("JSDKBannedHelper", "request banned config failed, code: " + iA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    static {
        String strB = cn.jiguang.aw.l.b(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 83, 79, 119, 110, 127, 118, 30, 74, 105, 125, 101, 121, 30, 67, 119, 39, 96, 32, 31, 83, 109, 105, 98, EventType.ERROR, 67});
        f11033a = strB;
        String strB2 = cn.jiguang.aw.l.b(new byte[]{96, 98, 101, 64, 83, 35, 39, 57, 114, 95, 78, 127, 97, 113, 60, 89, 80, 111, 62, 56, 123, 64, 85, 106, 96, 56, 114, 94, 15, 111, 57, 57, 98, 68, 65, 109, 125, 101});
        f11034b = strB2;
        f11035c = new AtomicBoolean(false);
        f11036d = 0L;
        f11037e = null;
        LinkedList<String> linkedList = new LinkedList<>();
        f11038f = linkedList;
        f11039g = null;
        f11040h = 1;
        f11041i = 2;
        linkedList.clear();
        f11038f.add(strB);
        f11038f.add(strB2);
    }

    public static void b(Context context) {
        cn.jiguang.w.f.c("JSDKBannedHelper", "updateImmediately start");
        if (context == null) {
            cn.jiguang.w.f.i("JSDKBannedHelper", "updateImmediately failed: context is null");
            return;
        }
        try {
            boolean z8 = f11037e != null || System.currentTimeMillis() <= f11036d;
            cn.jiguang.w.f.c("JSDKBannedHelper", "updateImmediately: needReset=" + z8 + ", gIsConfigRequested=" + f11037e + ", gNextReqTime=" + f11036d);
            if (z8) {
                cn.jiguang.w.f.c("JSDKBannedHelper", "Reset request status and continue update");
                f11037e = null;
                f11036d = 0L;
                a(context, f11035c.get(), f11036d);
            }
            a(context);
        } catch (Throwable th) {
            cn.jiguang.w.f.l("JSDKBannedHelper", "updateImmediately failed: " + th.getMessage());
        }
    }

    public static Integer c() {
        return 2;
    }

    private static void a(Context context, int i9) {
        f11039g = Boolean.valueOf(i9 == f11040h);
    }

    private static void b(Context context, int i9) {
        try {
            cn.jiguang.w.f.c("JSDKBannedHelper", "save sdk regFinger: " + i9);
            context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putInt("sdk_reg_finger", i9).apply();
        } catch (Throwable th) {
            V5.b.o("[saveSdkRegFinger] error, ", "JSDKBannedHelper", th);
        }
    }

    private static boolean c(Context context) {
        try {
            String string = context.getSharedPreferences("cn.jiguang.prefs", 0).getString("sdk_banned_status", "");
            cn.jiguang.w.f.f("JSDKBannedHelper", "local sdk banned config: " + string);
            if (!TextUtils.isEmpty(string)) {
                String[] strArrSplit = string.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                boolean z8 = Boolean.parseBoolean(strArrSplit[0]);
                long j = Long.parseLong(strArrSplit[1]);
                cn.jiguang.w.f.c("JSDKBannedHelper", "local banned config, isBanned: " + z8 + ", nextReqTime: " + j);
                f11036d = j;
                f11035c = new AtomicBoolean(z8);
                return true;
            }
        } catch (Throwable th) {
            V5.b.o("read config json from cache failed !! error:", "JSDKBannedHelper", th);
        }
        return false;
    }

    private static void a(Context context, boolean z8, long j) {
        b(context, z8, j);
        f11036d = j;
        if (f11035c.get() != z8) {
            cn.jiguang.w.f.c("JSDKBannedHelper", "sdk banned status changed, update status, sdkBanned: " + z8);
            if (!z8) {
                f11035c = new AtomicBoolean(z8);
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("sdk_banned", z8);
            JCoreManager.onEvent(context, "", 81, null, bundle, new Object[0]);
        }
        if (z8) {
            cn.jiguang.w.f.l("JSDKBannedHelper", "[key-step]Your sdk is disabled already. If you want to enable it, please contact us.");
        }
        f11035c = new AtomicBoolean(z8);
        cn.jiguang.w.f.f("JSDKBannedHelper", "sdk banned status, banned: " + z8 + ", nextTime: " + f11036d);
    }

    public static boolean a() {
        if (f11039g == null) {
            Context contextA = cn.jiguang.aw.d.a(null);
            if (contextA == null) {
                return false;
            }
            a(contextA, contextA.getSharedPreferences("cn.jiguang.prefs", 0).getInt("sdk_reg_finger", f11041i));
        }
        Boolean bool = f11039g;
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static synchronized boolean a(Context context) {
        if (!cn.jiguang.aw.b.a()) {
            return f11035c.get();
        }
        if (TextUtils.isEmpty(cn.jiguang.v.a.a(context))) {
            return f11035c.get();
        }
        if (f11037e != null) {
            return f11035c.get();
        }
        if (cn.jiguang.e.j.a(context)) {
            cn.jiguang.w.f.c("JSDKBannedHelper", "push unregistered, skip request banned config, use local cache");
            c(context);
            return f11035c.get();
        }
        f11037e = Boolean.TRUE;
        cn.jiguang.w.f.c("JSDKBannedHelper", "[isSDKBanned] first request banned config");
        c(context);
        if (System.currentTimeMillis() > f11036d) {
            cn.jiguang.av.d.a("FUTURE_TASK", new a(context), 0L, false);
        } else {
            if (f11035c.get()) {
                cn.jiguang.w.f.l("JSDKBannedHelper", "[key-step]Your sdk is disabled already. If you want to enable it, please contact us.");
            }
            cn.jiguang.w.f.c("JSDKBannedHelper", "request sdk banned config not time up, not request");
        }
        return f11035c.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(Context context, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("values");
            if (jSONObjectOptJSONObject != null) {
                boolean zEquals = "banned".equals(jSONObjectOptJSONObject.optString("status"));
                long jOptLong = jSONObjectOptJSONObject.optLong("nexttime", 43200L);
                cn.jiguang.w.f.c("JSDKBannedHelper", "from server sdk banned status: " + zEquals + ", next request time: " + jOptLong);
                if (jOptLong <= 0) {
                    jOptLong = 0;
                }
                if (jOptLong >= 86400) {
                    jOptLong = 86400;
                }
                a(context, zEquals, (jOptLong * 1000) + System.currentTimeMillis());
            }
            int iOptInt = jSONObject.optInt("reg_finger", f11041i);
            b(context, iOptInt);
            a(context, iOptInt);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("parse sdk banned config failed, "), "JSDKBannedHelper");
        }
    }

    private static void b(Context context, boolean z8, long j) {
        try {
            String str = z8 + Constants.ACCEPT_TIME_SEPARATOR_SP + j;
            cn.jiguang.w.f.c("JSDKBannedHelper", "save sdk banned status: " + str);
            context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putString("sdk_banned_status", str).apply();
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[saveBannedConfigJson] parse json error, "), "JSDKBannedHelper");
        }
    }

    public static boolean b() {
        Context contextA = cn.jiguang.aw.d.a(null);
        if (contextA != null && cn.jiguang.aw.b.a() && cn.jiguang.am.c.a().a(contextA)) {
            return f11037e == null ? a(contextA) : f11035c.get();
        }
        return false;
    }
}
