package cn.jiguang.m;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import cn.jiguang.w.f;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.HashMap;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {
    private static JSONObject a(String str, boolean z8) {
        if (z8) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", "1_0");
            jSONObject.put("s_type", str);
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    private static HashMap<String, Boolean> b(Context context) {
        HashMap<String, Boolean> map = new HashMap<>();
        String packageName = context.getPackageName();
        Intent intent = new Intent();
        intent.setClassName(packageName, "cn.jpush.android.service.DActivity");
        Intent intent2 = new Intent();
        intent2.setClassName(packageName, "cn.jpush.android.service.BActivity");
        boolean z8 = false;
        boolean zA = cn.jiguang.p.a.a(context, packageName, intent, false) | cn.jiguang.p.a.a(context, packageName, intent2, false);
        map.put(MTCommonConstants.Lifecycle.KEY_ACTIVITY, Boolean.valueOf(zA));
        PackageManager packageManager = context.getPackageManager();
        Intent intent3 = new Intent();
        intent3.setPackage(packageName);
        intent3.setAction("cn.jpush.android.intent.DaemonService");
        ResolveInfo resolveInfoResolveService = packageManager.resolveService(intent3, 512);
        boolean z9 = resolveInfoResolveService != null && resolveInfoResolveService.serviceInfo.exported;
        map.put("service", Boolean.valueOf(z9));
        ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(packageName + ".DownloadProvider", 512);
        if (providerInfoResolveContentProvider != null && providerInfoResolveContentProvider.exported) {
            z8 = true;
        }
        map.put("provider", Boolean.valueOf(z8));
        f.c("JWakeLocalState", "check w component status, activity[" + zA + "]-service[" + z9 + "]-provider[" + z8 + "]");
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:5:0x0018  */
    public static void a(Context context) {
        boolean z8;
        boolean z9;
        String strD = cn.jiguang.h.b.d(context);
        boolean zC = cn.jiguang.h.b.c(context);
        int i9 = 1;
        boolean z10 = false;
        if (!TextUtils.isEmpty(strD)) {
            if (TextUtils.equals("ON", strD)) {
                z9 = true;
                z8 = false;
            } else {
                z8 = !TextUtils.equals("OFF", strD);
                z9 = z8;
            }
            if (z8) {
                f.c("JWakeLocalState", "local wake state do not changed");
                z10 = z8;
            } else if (z9 != zC) {
                z10 = true;
            }
        } else if (!zC) {
            z10 = true;
        }
        f.c("JWakeLocalState", "lastCacheWakeState:" + strD + ",userWakeupEnable:" + zC + ",isNeedReport:" + z10);
        if (!z10) {
            f.c("JWakeLocalState", "do not need report local wake state");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (!zC) {
                i9 = 2;
            }
            jSONObject.put("status", i9);
            cn.jiguang.aa.b.a(context, jSONObject, "aals");
            cn.jiguang.h.b.k(context, zC ? "ON" : "OFF");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("report local wake state failed, error:"), "JWakeLocalState");
        }
    }

    public static void a(Context context, long j) {
        try {
            if (System.currentTimeMillis() - cn.jiguang.h.b.g(context, "reportWake") < j) {
                f.c("JWakeLocalState", "not report component status business time, interval: " + j);
                return;
            }
            HashMap<String, Boolean> mapB = b(context);
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObjectA = a(MTCommonConstants.Lifecycle.KEY_ACTIVITY, mapB.get(MTCommonConstants.Lifecycle.KEY_ACTIVITY).booleanValue());
            if (jSONObjectA != null) {
                jSONArray = jSONArray.put(jSONObjectA);
            }
            JSONObject jSONObjectA2 = a("service", mapB.get("service").booleanValue());
            if (jSONObjectA2 != null) {
                jSONArray = jSONArray.put(jSONObjectA2);
            }
            JSONObject jSONObjectA3 = a("provider", mapB.get("provider").booleanValue());
            if (jSONObjectA3 != null) {
                jSONArray = jSONArray.put(jSONObjectA3);
            }
            if (jSONArray.length() > 0) {
                JSONArray jSONArray2 = new JSONArray();
                JSONObject jSONObject = new JSONObject();
                JSONArray jSONArray3 = new JSONArray();
                long jCurrentTimeMillis = System.currentTimeMillis();
                jSONArray3.put(jCurrentTimeMillis / 1000);
                jSONArray3.put((jCurrentTimeMillis / 1000) + 1);
                jSONObject.put("duration", jSONArray3);
                jSONObject.put("statistics", jSONArray);
                jSONObject.put("c_type", "aacs");
                jSONArray2.put(jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("slice_index", 1);
                jSONObject2.put("slice_count", 1);
                jSONObject2.put("data", jSONArray2);
                jSONObject2.put("sequence", UUID.randomUUID().toString());
                cn.jiguang.aa.b.a(context, jSONObject2, "collect_statistic");
                cn.jiguang.h.b.f(context, "reportWake");
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("reportWakeComponentsState failed, "), "JWakeLocalState");
        }
    }
}
