package cn.jiguang.ak;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.aw.o;
import cn.jiguang.aw.t;
import cn.jiguang.aw.v;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import cn.jiguang.net.HttpUtils;
import com.engagelab.privates.common.sentry.SentryCrashHandler;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import okio.Utf8;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f9295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f9296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f9297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f9298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static AtomicBoolean f9299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static AtomicBoolean f9300g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static AtomicBoolean f9301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static LinkedList<String> f9302i;

    static {
        String strB = cn.jiguang.aw.l.b(new byte[]{126, 101, 68, 80, 106, 50, 57, 62, 83, 69, 42, 109, 33, 36, 84, 21, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120, 62, 83, 90, 54, 106, 46, 36, 86, 68, 45, 109, 35, 39, 8, 24, 42, 59, 115, 40, 2});
        f9297d = strB;
        String strB2 = cn.jiguang.aw.l.b(new byte[]{96, 98, 101, 64, 83, 35, 39, 57, 114, 85, 19, 124, Utf8.REPLACEMENT_BYTE, 35, 117, 5, 13, 112, 120, 96, 39, 30, 74, 105, 125, 101, 121, 30, 67, 119, 39, 117, 107, 31, 66, 33, 61, 112, 117, 4, 69, 44, 62, 46, 41, 3, 19, 124, 49, 36});
        f9298e = strB2;
        f9299f = new AtomicBoolean(false);
        f9300g = new AtomicBoolean(false);
        f9301h = new AtomicBoolean(false);
        f9302i = new LinkedList<>();
        f9294a = cn.jiguang.aw.l.b(new byte[]{33, 0, 16, 41, 56, 38, 33, 0, 16, 41, 56, 38, 33, 0, 16, 41});
        f9302i.clear();
        f9302i.add(strB);
        f9302i.add(strB2);
        f9295b = cn.jiguang.aw.l.b(new byte[]{109, 80, 79, 112, 92, 113, 16, 94, 75, 69, 96, 119, 115, 80, 106, 37, 85, 97, 101, 91, 73, 71, 68, 113, 97, 45, 79, 88, 80, 116, 99, 91, 97, 71, 90, 114, 71, 72, 75, 81, 89, 94, 111, 83, 98, 112, 32, 73, EventType.ERROR, 46, 91, 89, 70, 68, 16, 110, 60, 103, 36, 106, 81, 92, 90, 61, 71, 125, 111, 77, 66, 47, 126, 96, 72, 50, 49, 66, 95, 87, 119, 33, 95, 102, 73, 71, 99, 114, EventType.ERROR, 69, 93, 72, 102, 93, 69, 34, 39, 85, 104, 78, 114, 66, 35, EventType.ERROR, 118, 45, 62, 113, 75, 0, 97, 47, 112, 66, 95, 102, 104, 82, 80, 34, 107, 113, 119, 47, 58, 39, 123, 86, 66, 47, 121, 108, 125, 90, 116, 111, 127, 108, 92, 5, 99, 97, 105, 35, 127, 2, 20, 45, 56, 125, 68, 8, 104, 95, 39, 83, 85, 69, 16, 45, 113, 103, 68, 64, 119, 90, 123, 88, 73, 67, 11, 115, 89, 82, 37, 98, 18, 126, 98, 81, 84, 2, 16, 42, 68, 65, 41, 7, 70, 91, 97, 96, 124, 86, 81, 41, 101, 110, 65, 70, 105, 75, 49, 34, 68, 84, 107, 127, 57, 38, 72, 97, 105, 93, 73, 71, 80, 114});
        f9296c = cn.jiguang.aw.l.b(new byte[]{89, 93, 65, 122, 91, 94, 80, 2, 21, 47});
    }

    public static String a(String str) {
        try {
            return t.b(str, f9295b, t.f9615f);
        } catch (Throwable th) {
            W5.e.m("basic authorization encode failed:", "SentryEntryHelper", th);
            return null;
        }
    }

    public static Integer b() {
        return null;
    }

    private static void e() {
        try {
            b.a();
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("closeAnrWatchDog failed: "), "SentryEntryHelper");
        }
    }

    private static boolean g(Context context) {
        if (context == null) {
            cn.jiguang.w.f.i("SentryEntryHelper", "isTimeToUpdate failed: context is null");
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLongValue = ((Long) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aQ())).longValue();
        StringBuilder sbK = W5.e.k(jCurrentTimeMillis, "currentTime is : ", ", lastTime is : ");
        sbK.append(jLongValue);
        cn.jiguang.w.f.c("SentryEntryHelper", sbK.toString());
        return jCurrentTimeMillis - jLongValue > 86400000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void h(Context context) {
        if (a()) {
            h.a().a(context);
            if (b(context)) {
                b.a(context);
            } else {
                e();
            }
        }
        h.a().b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(final Context context, boolean z8) {
        if (cn.jiguang.v.l.b.a(context, z8, System.currentTimeMillis(), ((Long) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aQ())).longValue(), 86400000L, SentryCrashHandler.PATH, new Runnable() { // from class: cn.jiguang.ak.i.1
            @Override // java.lang.Runnable
            public void run() {
                cn.jiguang.w.f.c("SentryEntryHelper", "update run");
                i.b(context, false);
            }
        })) {
            return;
        }
        cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.ak.i.2
            @Override // cn.jiguang.av.b
            public void a() {
                JSONObject jSONObjectD = i.d(context);
                if (i.f9300g.get()) {
                    if (jSONObjectD != null) {
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aQ().a(Long.valueOf(System.currentTimeMillis()))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aR().a(Boolean.valueOf(jSONObjectD.optBoolean("crash_switch", false)))});
                        i.f9299f.set(jSONObjectD.optBoolean("crash_switch", false));
                        cn.jiguang.am.d.a().a(context, jSONObjectD.optBoolean("net_switch", true));
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.n().a(Boolean.valueOf(jSONObjectD.optBoolean("use_connect_tcp_ssl", jSONObjectD.optBoolean("use_tcp_ssl", false))))});
                        cn.jiguang.ac.c.a(context, jSONObjectD.optBoolean("report_key_encrypt_v2", true));
                        cn.jiguang.ac.c.b(context, jSONObjectD.optBoolean("connect_tcp_key_encrypt", true));
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.c().a(Boolean.valueOf(jSONObjectD.optBoolean("anr_switch", false)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.d().a(Boolean.valueOf(jSONObjectD.optBoolean("notify_mssl_verify", false)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.o().a(Boolean.valueOf(jSONObjectD.optBoolean("use_report_tcp_time_switch", true)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.p().a(Boolean.valueOf(jSONObjectD.optBoolean("count_switch", true)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.q().a(Boolean.valueOf(jSONObjectD.optBoolean("android_tcpreport_switch", true)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.r().a(Boolean.valueOf(jSONObjectD.optBoolean("tcp_exception_switch", false)))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.s().a(Boolean.valueOf(jSONObjectD.optBoolean("net_length_switch", false)))});
                        boolean zOptBoolean = jSONObjectD.optBoolean("exception_switch", false);
                        cn.jiguang.at.a.a().a(zOptBoolean);
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.Z().a(Boolean.valueOf(zOptBoolean))});
                        long jOptLong = jSONObjectD.optLong("net_count_threshold");
                        if (jOptLong < 0) {
                            jOptLong = cn.jiguang.am.c.f9378b;
                        }
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.t().a(Long.valueOf(jOptLong))});
                        long jOptLong2 = jSONObjectD.optLong("net_conn_count_threshold");
                        if (jOptLong2 < 0) {
                            jOptLong2 = cn.jiguang.am.c.f9380d;
                        }
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.v().a(Long.valueOf(jOptLong2))});
                        long jOptLong3 = jSONObjectD.optLong("net_length_threshold");
                        long j = jOptLong3 > 0 ? jOptLong3 * Config.DEFAULT_MAX_FILE_LENGTH : cn.jiguang.am.c.f9377a;
                        long jOptLong4 = jSONObjectD.optLong("net_conn_length_threshold");
                        long j8 = jOptLong4 > 0 ? jOptLong4 * Config.DEFAULT_MAX_FILE_LENGTH : cn.jiguang.am.c.f9379c;
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.u().a(Long.valueOf(j))});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.w().a(Long.valueOf(j8))});
                    }
                    i.h(context);
                    cn.jiguang.am.a.a(context, new Bundle());
                }
            }
        });
    }

    public static boolean c(Context context) {
        if (context == null) {
            context = cn.jiguang.aw.d.a();
        }
        if (context == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.d())).booleanValue();
        cn.jiguang.w.f.c("SentryEntryHelper", "isNotifyMSslVerifyEnabled value: " + zBooleanValue);
        return zBooleanValue;
    }

    public static JSONObject d(Context context) {
        f9300g.set(false);
        try {
            if (o.a()) {
                String strA = cn.jiguang.v.a.a(context);
                if (!TextUtils.isEmpty(strA)) {
                    v.a(context, f9302i);
                    for (String str : f9302i) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("platform", "a");
                        jSONObject.put("app_key", strA);
                        jSONObject.put("core_sdk_ver", cn.jiguang.a.a.f8865c);
                        jSONObject.put("os_ver", Integer.toString(Build.VERSION.SDK_INT));
                        String strS = cn.jiguang.aw.a.a().s(context);
                        if (TextUtils.isEmpty(strS)) {
                            strS = "";
                        }
                        jSONObject.put(Constants.PHONE_BRAND, strS);
                        String string = jSONObject.toString();
                        cn.jiguang.w.f.c("SentryEntryHelper", "url:" + str + ", param json:" + string);
                        try {
                            byte[] bytes = string.getBytes("UTF-8");
                            HttpRequest httpRequest = new HttpRequest(str);
                            httpRequest.setRequestProperty("Content-Type", "application/json");
                            httpRequest.setRequestProperty("Accept", "application/json");
                            httpRequest.setRequestProperty("X-Http-Platform", "android");
                            httpRequest.setRequestProperty("X-Http-Appkey", strA);
                            cn.jiguang.y.c.a(httpRequest, context);
                            httpRequest.setRequestProperty("Charset", "UTF-8");
                            String strSubstring = t.a(t.a()).substring(0, 16);
                            if (a(httpRequest, context, bytes, strSubstring)) {
                                HttpResponse httpResponseHttpPost = HttpUtils.httpPost(context, httpRequest);
                                int responseCode = httpResponseHttpPost.getResponseCode();
                                cn.jiguang.w.f.c("SentryEntryHelper", "responseCode:" + responseCode);
                                String responseBody = httpResponseHttpPost.getResponseBody();
                                cn.jiguang.w.f.c("SentryEntryHelper", "responseBody:" + responseBody);
                                if (200 == responseCode && !TextUtils.isEmpty(responseBody)) {
                                    JSONObject jSONObject2 = new JSONObject(responseBody);
                                    String strOptString = jSONObject2.optString("data", null);
                                    if (jSONObject2.has("code") && jSONObject2.getInt("code") == 0 && !TextUtils.isEmpty(strOptString)) {
                                        String str2 = new String(t.a(strOptString, strSubstring, f9294a), "UTF-8");
                                        cn.jiguang.w.f.c("SentryEntryHelper", "request sentry sample success, decrypt data:" + str2);
                                        JSONObject jSONObject3 = new JSONObject(str2);
                                        f9300g.set(true);
                                        return jSONObject3;
                                    }
                                }
                            } else {
                                cn.jiguang.w.f.c("SentryEntryHelper", "configRequestReport is false");
                            }
                        } catch (Throwable th) {
                            cn.jiguang.w.f.l("SentryEntryHelper", "Throwable UnsupportedEncodingException - " + th.getMessage());
                        }
                    }
                    return null;
                }
                cn.jiguang.w.f.i("SentryEntryHelper", "request sentry sample failed because can't get appKey");
            }
            f9300g.set(true);
            return null;
        } catch (Throwable th2) {
            try {
                cn.jiguang.w.f.i("SentryEntryHelper", "sentry sample error is " + th2.getMessage());
            } finally {
                f9300g.set(true);
            }
        }
    }

    public static boolean b(Context context) {
        if (context == null) {
            context = cn.jiguang.aw.d.a();
        }
        if (context == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.c())).booleanValue();
        cn.jiguang.w.f.c("SentryEntryHelper", "isAnrSwitchEnabled value: " + zBooleanValue);
        return zBooleanValue;
    }

    public static void e(Context context) {
        if (context == null) {
            cn.jiguang.w.f.i("SentryEntryHelper", "updateImmediately failed: ".concat(context == null ? "context is null" : "Sentry feature is disabled"));
            return;
        }
        if (!g(context)) {
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aQ().a(0L)});
            cn.jiguang.w.f.c("SentryEntryHelper", "Reset sentry config last request time");
        }
        a(context);
    }

    public static String a(String str, String str2) {
        try {
            String str3 = f9296c;
            Mac mac = Mac.getInstance(str3);
            Charset charset = StandardCharsets.UTF_8;
            mac.init(new SecretKeySpec(str.getBytes(charset), str3));
            return v.b(mac.doFinal(str2.getBytes(charset))).toLowerCase();
        } catch (Throwable th) {
            W5.e.m("HMAC failed:", "SentryEntryHelper", th);
            return "";
        }
    }

    public static void a(Context context) {
        if (g(context)) {
            b(context, true);
        } else {
            f9299f.set(((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aR())).booleanValue());
            h(context);
            cn.jiguang.am.d.a().a(context);
        }
        cn.jiguang.am.b.a().a(context);
        cn.jiguang.am.c.a().a(true);
    }

    public static boolean a() {
        Context contextA;
        if (f9301h.compareAndSet(false, true) && (contextA = cn.jiguang.aw.d.a()) != null) {
            boolean zBooleanValue = ((Boolean) cn.jiguang.e.l.a(contextA, cn.jiguang.e.g.aR())).booleanValue();
            f9299f.set(zBooleanValue);
            cn.jiguang.w.f.c("SentryEntryHelper", "isSentrySample value: " + zBooleanValue);
        }
        return f9299f.get();
    }

    private static boolean a(HttpRequest httpRequest, Context context, byte[] bArr, String str) {
        httpRequest.setConnectTimeout(30000);
        httpRequest.setReadTimeout(30000);
        httpRequest.setDoOutPut(true);
        httpRequest.setDoInPut(true);
        httpRequest.setUseCaches(false);
        httpRequest.setHaveRspData(true);
        httpRequest.setRspDatazip(true);
        httpRequest.setNeedErrorInput(true);
        String strEncodeToString = Base64.encodeToString(t.a(bArr, str, f9294a, true), 2);
        httpRequest.setBody(strEncodeToString);
        httpRequest.setRequestProperty("Content-Length", String.valueOf(strEncodeToString.length()));
        httpRequest.setNeedRetryIfHttpsFailed(true);
        httpRequest.setRequestProperty("Accept-Encoding", "gzip");
        httpRequest.setRequestProperty("Charset", "UTF-8");
        httpRequest.setRequestProperty("x-jg-version", "1.0");
        String str2 = System.currentTimeMillis() + "";
        httpRequest.setRequestProperty("x-jg-timestamp", str2);
        String strE = cn.jiguang.d.a.e(context);
        String strA = a(str);
        if (strA == null) {
            cn.jiguang.w.f.c("SentryEntryHelper", "authForSentryEntry is null");
            return false;
        }
        String str3 = "Basic " + Base64.encodeToString(android.support.v4.media.session.a.k(strE, Constants.COLON_SEPARATOR, strA).getBytes(), 2);
        httpRequest.setRequestProperty("Authorization", str3);
        httpRequest.setRequestProperty("x-jg-sign", a(v.d(strE + str2), str3 + str2 + "1.0" + strEncodeToString));
        return true;
    }
}
