package cn.jiguang.v;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.v;
import cn.jiguang.internal.ActionManager;
import cn.jiguang.internal.JConstants;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import okio.Utf8;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f11043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f11044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static AtomicBoolean f11045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static long f11046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Boolean f11047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static LinkedList<String> f11048f;

    public static class a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f11049a;

        public a(Context context) {
            this.f11049a = context;
            this.f9527h = "JLimitConfig";
        }

        private int a(Context context) {
            String str;
            try {
                String strA = cn.jiguang.v.a.a(context);
                if (TextUtils.isEmpty(strA)) {
                    cn.jiguang.w.f.i("JSDKDeveloperIdLimitHelper", "request bannedConfig failed because can't get appKey");
                    return -1;
                }
                v.a(context, i.f11048f);
                for (String str2 : i.f11048f) {
                    JSONObject jSONObject = new JSONObject();
                    ActionManager.getInstance();
                    if (!ActionManager.wrapSdkTypeVersionInfo(jSONObject)) {
                        cn.jiguang.w.f.i("JSDKDeveloperIdLimitHelper", "request bannedConfig wrapSdkTypeVersionInfo is false");
                        return -1;
                    }
                    if (jSONObject.length() > 0) {
                        jSONObject.put("appkey", strA);
                        jSONObject.put("platform", "android");
                    }
                    cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "request url: " + str2 + ", param json:" + jSONObject.toString());
                    if (TextUtils.isEmpty(str2)) {
                        cn.jiguang.w.f.i("JSDKDeveloperIdLimitHelper", "can't get url, give up upload");
                        return -1;
                    }
                    Context context2 = context;
                    cn.jiguang.y.h hVarA = cn.jiguang.y.c.a(str2, jSONObject.toString(), context2, false, 3, 3);
                    int iA = hVarA.a();
                    String strB = hVarA.b();
                    cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "code: " + iA + ", responseBody:" + strB);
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
                                i.b(context2, new JSONObject(strB));
                                return 0;
                            }
                            str = "upload" + jSONObject.toString() + " failed";
                        }
                        cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", str);
                    } else {
                        Boolean unused = i.f11047e = null;
                    }
                    context = context2;
                }
                return -1;
            } catch (Throwable unused2) {
            }
        }

        @Override // cn.jiguang.av.b
        public void a() {
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "start request sdk limit config");
            int iA = a(this.f11049a);
            if (iA != 0) {
                cn.jiguang.w.f.i("JSDKDeveloperIdLimitHelper", "request limit config failed, code: " + iA);
            }
        }
    }

    static {
        String strB = cn.jiguang.aw.l.b(new byte[]{121, 68, 84, 105, 123, 44, 62, 31, 67, 118, 102, 112, 120, 87, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 103, 1, 15, 111, 109, EventType.ERROR, 98, 89, 79, 119, 37, 117, 121, 85, 67, 114});
        f11043a = strB;
        String strB2 = cn.jiguang.aw.l.b(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 83, 79, 119, 110, 127, 118, 29, 73, 105, 126, 32, Utf8.REPLACEMENT_BYTE, 90, 80, 108, 123, 126, Utf8.REPLACEMENT_BYTE, 83, 78, 54, 126, 39, 62, 70, 69, 107, 123, 127, 126, 94, 13, 122, 96, 115, 114, 91});
        f11044b = strB2;
        f11045c = new AtomicBoolean(false);
        f11046d = 0L;
        f11047e = null;
        LinkedList<String> linkedList = new LinkedList<>();
        f11048f = linkedList;
        linkedList.clear();
        f11048f.add(strB);
        f11048f.add(strB2);
    }

    public static int b() {
        return !TextUtils.isEmpty(cn.jiguang.a.a.f8867e) ? 1 : 0;
    }

    public static Integer c() {
        return null;
    }

    public static void b(Context context) {
        if (context == null) {
            cn.jiguang.w.f.i("JSDKDeveloperIdLimitHelper", "updateImmediately failed: context is null");
            return;
        }
        boolean z8 = f11047e != null || System.currentTimeMillis() <= f11046d;
        cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "updateImmediately: needReset=" + z8 + ", gIsConfigRequested=" + f11047e + ", gNextReqTime=" + f11046d);
        if (z8) {
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "Reset request status and continue update");
            f11047e = null;
            f11046d = 0L;
            a(context, f11045c.get(), f11046d);
        }
        a();
    }

    private static boolean c(Context context) {
        try {
            String string = context.getSharedPreferences("cn.jiguang.prefs", 0).getString("sdk_limit_status", "");
            cn.jiguang.w.f.f("JSDKDeveloperIdLimitHelper", "local sdk limit config: " + string);
            if (!TextUtils.isEmpty(string)) {
                String[] strArrSplit = string.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                boolean z8 = Boolean.parseBoolean(strArrSplit[0]);
                long j = Long.parseLong(strArrSplit[1]);
                cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "local limit config, isLimit: " + z8 + ", nextReqTime: " + j);
                f11046d = j;
                f11045c = new AtomicBoolean(z8);
                return true;
            }
        } catch (Throwable th) {
            V5.b.o("read config json from cache failed !! error:", "JSDKDeveloperIdLimitHelper", th);
        }
        return false;
    }

    private static void a(Context context, boolean z8, long j) {
        b(context, z8, j);
        f11046d = j;
        if (f11045c.get() != z8) {
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "sdk limit status changed, update status, sdkLimit: " + z8);
            if (!z8) {
                f11045c = new AtomicBoolean(z8);
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("sdk_banned", z8);
            JCoreManager.onEvent(context, "", 81, null, bundle, new Object[0]);
        }
        if (z8) {
            cn.jiguang.w.f.d("JSDKDeveloperIdLimitHelper", "[key-step]You use the special sdk type is " + b());
            cn.jiguang.w.f.l("JSDKDeveloperIdLimitHelper", "[key-step]You use the special sdk, but it is limited now. If you want to enable it, please contact us.");
        }
        f11045c = new AtomicBoolean(z8);
        cn.jiguang.w.f.f("JSDKDeveloperIdLimitHelper", "sdk limit status, limit: " + z8 + ", nextTime: " + f11046d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(Context context, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            boolean z8 = true;
            if (jSONObject.optInt("code") != 1) {
                z8 = false;
            }
            long jOptLong = jSONObject.optLong("nexttime", 43200L);
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "from server sdk limit status: " + z8 + ", next request time: " + jOptLong);
            if (jOptLong <= 0) {
                jOptLong = 0;
            }
            if (jOptLong >= 86400) {
                jOptLong = 86400;
            }
            a(context, z8, (jOptLong * 1000) + System.currentTimeMillis());
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("parse sdk limit config failed, "), "JSDKDeveloperIdLimitHelper");
        }
    }

    public static boolean a() {
        try {
            Context contextA = cn.jiguang.aw.d.a(null);
            if (contextA != null && cn.jiguang.aw.b.a() && cn.jiguang.am.c.a().a(contextA)) {
                if (TextUtils.isEmpty(cn.jiguang.v.a.a(contextA))) {
                    return f11045c.get();
                }
                if (cn.jiguang.a.a.f8866d == JConstants.SDK_VERSION_INT && f11047e == null) {
                    if (ActionManager.wrapSdkTypeVersionInfo(new JSONObject())) {
                        return a(contextA);
                    }
                    f11047e = Boolean.TRUE;
                }
                return f11045c.get();
            }
            return false;
        } catch (Throwable th) {
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "isSDKLimit error:" + th);
        }
    }

    public static boolean a(int i9) {
        return i9 == 1 || i9 == 4 || i9 == 5 || i9 == 3;
    }

    public static synchronized boolean a(Context context) {
        if (f11047e != null) {
            return f11045c.get();
        }
        f11047e = Boolean.TRUE;
        c(context);
        if (System.currentTimeMillis() > f11046d) {
            cn.jiguang.av.d.a("FUTURE_TASK", new a(context), 0L, false);
        } else {
            if (f11045c.get()) {
                cn.jiguang.w.f.d("JSDKDeveloperIdLimitHelper", "[key-step]You use the special sdk type is " + b());
                cn.jiguang.w.f.l("JSDKDeveloperIdLimitHelper", "[key-step]You use the special sdk, but it is limited now. If you want to enable it, please contact us.");
            }
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "request sdk limit config not time up, not request");
        }
        return f11045c.get();
    }

    private static void b(Context context, boolean z8, long j) {
        try {
            String str = z8 + Constants.ACCEPT_TIME_SEPARATOR_SP + j;
            cn.jiguang.w.f.c("JSDKDeveloperIdLimitHelper", "save sdk limit status: " + str);
            context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putString("sdk_limit_status", str).apply();
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[saveSdkLimitStatus] parse json error, "), "JSDKDeveloperIdLimitHelper");
        }
    }
}
