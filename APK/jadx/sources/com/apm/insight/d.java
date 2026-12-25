package com.apm.insight;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p053g6.g;
import p130q4.o;
import p147s4.i;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile MonitorCrash f12000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile ConcurrentHashMap<String, MonitorCrash> f12001c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MonitorCrash f12002a;

    public static class a implements ICommonParams {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ MonitorCrash f12004b;

        public a(MonitorCrash monitorCrash) {
            this.f12004b = monitorCrash;
        }

        @Override // com.apm.insight.ICommonParams
        public final Map<String, Object> getCommonParams() {
            JSONObject jSONObjectD = d.this.d(false);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObjectD.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObjectD.opt(next));
            }
            return map;
        }

        @Override // com.apm.insight.ICommonParams
        public final String getDeviceId() {
            String deviceId = this.f12004b.mConfig.getDeviceId();
            if (!TextUtils.isEmpty(deviceId)) {
                return deviceId;
            }
            Context context = e.f12006a;
            try {
                Y3.a aVarC = Y3.a.c(e.a().e());
                return aVarC != null ? aVarC.b() : "";
            } catch (Throwable unused) {
                return "";
            }
        }

        @Override // com.apm.insight.ICommonParams
        public final List<String> getPatchInfo() {
            return null;
        }

        @Override // com.apm.insight.ICommonParams
        public final Map<String, Integer> getPluginInfo() {
            return null;
        }

        @Override // com.apm.insight.ICommonParams
        public final String getSessionId() {
            return null;
        }

        @Override // com.apm.insight.ICommonParams
        public final long getUserId() {
            return 0L;
        }
    }

    public d(MonitorCrash monitorCrash) {
        this.f12002a = monitorCrash;
        h4.b.f19219a.add(this);
        p122p4.b.a();
        File file = o.f21152a;
        l.a().a(new W1.b(3));
    }

    public static void e(Context context, MonitorCrash monitorCrash) {
        f12000b = monitorCrash;
        a aVar = new d(monitorCrash).new a(monitorCrash);
        Context context2 = e.f12006a;
        synchronized (e.class) {
            Application application = e.f12007b;
            if (application == null) {
                if (context instanceof Application) {
                    application = (Application) context;
                    if (application.getBaseContext() == null) {
                        throw new IllegalArgumentException("初始化时传入的Application还未attach, 请在init时传入attachBaseContext的参数, 并在init之前手动调用Npth.setApplication(Application).");
                    }
                } else {
                    try {
                        application = (Application) context.getApplicationContext();
                        if (application == null) {
                            throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                        }
                        if (application.getBaseContext() != null) {
                            context = application.getBaseContext();
                        }
                    } catch (Throwable unused) {
                        throw new IllegalArgumentException("初始化时传入了baseContext, 导致无法获取Application实例, 请在init之前手动调用Npth.setApplication(Application).");
                    }
                }
            }
            e.d(application, context);
            e.f12011f = new g(e.f12006a, aVar, e.a());
        }
    }

    public static String h(String str) {
        MonitorCrash monitorCrash;
        if (f12000b != null && TextUtils.equals(str, f12000b.mConfig.f11975a)) {
            monitorCrash = f12000b;
        } else if (f12001c == null || (monitorCrash = f12001c.get(str)) == null) {
            return null;
        }
        return monitorCrash.mConfig.f11976b;
    }

    public static String i(String str) {
        MonitorCrash monitorCrash;
        if (f12000b != null && TextUtils.equals(str, f12000b.mConfig.f11975a)) {
            monitorCrash = f12000b;
        } else if (f12001c == null || (monitorCrash = f12001c.get(str)) == null) {
            return null;
        }
        return monitorCrash.mConfig.getDeviceId();
    }

    public static String j() {
        if (f12000b == null) {
            return null;
        }
        return f12000b.mConfig.f11975a;
    }

    public static long k() {
        long j = f12000b == null ? 0L : f12000b.mConfig.f11978d;
        if (j <= 0) {
            try {
                Context context = e.f12006a;
                ConcurrentHashMap concurrentHashMap = A4.c.f1465a;
                PackageInfo packageInfoB = A4.c.b(0, context.getPackageName(), context);
                return packageInfoB != null ? packageInfoB.versionCode : 0;
            } catch (Throwable unused) {
            }
        }
        return j;
    }

    public final JSONArray a(StackTraceElement[] stackTraceElementArr, Throwable th) {
        String[] strArr = this.f12002a.mConfig.f11980f;
        if (strArr == null) {
            JSONArray jSONArray = new JSONArray();
            int length = stackTraceElementArr.length;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("start", 0);
                jSONObject.put("end", length);
            } catch (Throwable unused) {
            }
            return jSONArray.put(jSONObject);
        }
        if (th == null || stackTraceElementArr == null) {
            return null;
        }
        StackTraceElement stackTraceElement = i.f21414a;
        i.a aVar = new i.a();
        JSONArray jSONArray2 = new JSONArray();
        for (int i9 = 0; i9 < stackTraceElementArr.length; i9++) {
            if (aVar.f21415a == -1) {
                if (i.m(stackTraceElementArr[i9].getClassName(), strArr)) {
                    aVar.f21415a = i9;
                    aVar.f21416b = i9;
                }
            } else if (!i.m(stackTraceElementArr[i9].getClassName(), strArr)) {
                aVar.f21416b = i9;
                jSONArray2.put(aVar.a());
                aVar = new i.a();
            }
        }
        if (aVar.f21415a != -1) {
            aVar.f21416b = stackTraceElementArr.length;
            jSONArray2.put(aVar.a());
        }
        return jSONArray2;
    }

    public final JSONArray b(String[] strArr) {
        MonitorCrash monitorCrash = this.f12002a;
        if (monitorCrash.config().f11980f == null) {
            JSONArray jSONArray = new JSONArray();
            int length = strArr.length;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("start", 0);
                jSONObject.put("end", length);
            } catch (Throwable unused) {
            }
            return jSONArray.put(jSONObject);
        }
        String[] strArr2 = monitorCrash.mConfig.f11980f;
        StackTraceElement stackTraceElement = i.f21414a;
        i.a aVar = new i.a();
        JSONArray jSONArray2 = new JSONArray();
        for (int i9 = 0; i9 < strArr.length; i9++) {
            if (aVar.f21415a == -1) {
                if (i.m(strArr[i9], strArr2)) {
                    aVar.f21415a = i9;
                    aVar.f21416b = i9;
                }
            } else if (!i.m(strArr[i9], strArr2)) {
                aVar.f21416b = i9;
                jSONArray2.put(aVar.a());
                aVar = new i.a();
            }
        }
        if (aVar.f21415a != -1) {
            aVar.f21416b = strArr.length;
            jSONArray2.put(aVar.a());
        }
        try {
            if (p051g4.a.k(jSONArray2) && monitorCrash.mConfig.f11986m) {
                String strValueOf = String.valueOf(p161u4.c.c().j);
                if (!TextUtils.isEmpty(strValueOf)) {
                    for (String str : monitorCrash.mConfig.f11980f) {
                        if (strValueOf.contains(str)) {
                            JSONArray jSONArray3 = new JSONArray();
                            int length2 = strArr.length;
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("start", 0);
                                jSONObject2.put("end", length2);
                            } catch (Throwable unused2) {
                            }
                            return jSONArray3.put(jSONObject2);
                        }
                    }
                }
            }
        } catch (Throwable unused3) {
        }
        return jSONArray2;
    }

    public final JSONObject c(CrashType crashType, JSONArray jSONArray, boolean z8) {
        Map<? extends String, ? extends String> userData;
        MonitorCrash monitorCrash = this.f12002a;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("header", d(z8));
            if (crashType != null) {
                AttachUserData attachUserData = monitorCrash.mCustomData;
                JSONObject jSONObject2 = null;
                if (attachUserData != null && (userData = attachUserData.getUserData(crashType)) != null) {
                    jSONObject2 = new JSONObject(userData);
                }
                jSONObject.put("custom", jSONObject2);
                jSONObject.put("filters", new JSONObject(monitorCrash.mTagMap));
            }
            jSONObject.put("line_num", jSONArray);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    public final JSONObject d(boolean z8) {
        Y3.a aVarC;
        JSONArray jSONArray;
        MonitorCrash monitorCrash = this.f12002a;
        JSONObject jSONObject = new JSONObject();
        try {
            MonitorCrash.Config config = monitorCrash.mConfig;
            if (config.f11980f == null) {
                Context context = e.f12006a;
                if (config.f11978d == -1) {
                    ConcurrentHashMap concurrentHashMap = A4.c.f1465a;
                    PackageInfo packageInfoB = A4.c.b(0, context.getPackageName(), context);
                    config.f11978d = packageInfoB != null ? packageInfoB.versionCode : 0;
                }
                MonitorCrash.Config config2 = monitorCrash.mConfig;
                if (config2.f11979e == null) {
                    config2.f11979e = A4.c.c(context);
                }
            }
        } catch (Throwable unused) {
        }
        if ((TextUtils.isEmpty(monitorCrash.mConfig.getDeviceId()) || "0".equals(monitorCrash.mConfig.getDeviceId())) && (aVarC = Y3.a.c(monitorCrash.mConfig.f11975a)) != null) {
            monitorCrash.mConfig.setDeviceId(aVarC.b(), false);
        }
        try {
            jSONObject.put("aid", String.valueOf(monitorCrash.mConfig.f11975a));
            if (z8 && !TextUtils.isEmpty(monitorCrash.mConfig.f11976b)) {
                jSONObject.put("x-auth-token", monitorCrash.mConfig.f11976b);
            }
            jSONObject.put("update_version_code", monitorCrash.mConfig.f11978d);
            jSONObject.put("version_code", monitorCrash.mConfig.f11978d);
            jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, monitorCrash.mConfig.f11979e);
            jSONObject.put("channel", monitorCrash.mConfig.f11977c);
            String[] strArr = monitorCrash.mConfig.f11980f;
            JSONArray jSONArray2 = null;
            if (strArr == null) {
                jSONArray = null;
            } else {
                jSONArray = new JSONArray();
                for (String str : strArr) {
                    jSONArray.put(str);
                }
            }
            jSONObject.put("package", jSONArray);
            jSONObject.put("device_id", monitorCrash.mConfig.getDeviceId());
            jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, monitorCrash.mConfig.getUID());
            jSONObject.put("ssid", monitorCrash.mConfig.getSSID());
            jSONObject.put("os", "Android");
            String[] strArr2 = monitorCrash.mConfig.f11981g;
            if (strArr2 != null) {
                jSONArray2 = new JSONArray();
                for (String str2 : strArr2) {
                    jSONArray2.put(str2);
                }
            }
            jSONObject.put("so_list", jSONArray2);
            jSONObject.put("single_upload", 0);
            Context context2 = e.f12006a;
            if (Y3.a.f5277q) {
                String strConcat = Build.VERSION.RELEASE;
                if (!strConcat.contains(".")) {
                    strConcat = strConcat.concat(".0");
                }
                jSONObject.put("os_version", strConcat);
            }
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }

    public final JSONArray f(String str) {
        if (this.f12002a == f12000b) {
            return new JSONArray();
        }
        String[] strArr = this.f12002a.mConfig.f11981g;
        if (strArr == null || strArr.length <= 0) {
            return null;
        }
        for (String str2 : strArr) {
            if (str.contains(str2)) {
                return new JSONArray();
            }
        }
        return null;
    }

    public final String g() {
        return this.f12002a.mConfig.f11975a;
    }
}
