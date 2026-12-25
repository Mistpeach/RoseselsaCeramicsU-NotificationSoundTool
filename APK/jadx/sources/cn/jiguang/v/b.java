package cn.jiguang.v;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f10991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f10992b;

    public static Object a(Context context) {
        if (context == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(f10991a)) {
                try {
                    return new JSONObject(f10991a);
                } catch (Throwable unused) {
                }
            }
            cn.jiguang.aj.a aVarA = cn.jiguang.aj.a.a(context);
            jSONObject.put("android_id", aVarA.f9234i);
            jSONObject.put("manufacturer", aVarA.f9236l);
            jSONObject.put("model", aVarA.f9228c);
            Object objA = cn.jiguang.i.a.a(context, "deviceinfo", null);
            if (objA instanceof JSONObject) {
                cn.jiguang.w.f.c("JAppListProbeHelper", "transfer dev info succeed");
                JSONArray jSONArray = ((JSONObject) objA).getJSONArray("sim_slots");
                String strV = "";
                String strOptString = "";
                String strOptString2 = strOptString;
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                    if (jSONObject2 != null) {
                        if (TextUtils.isEmpty(strOptString)) {
                            strOptString = jSONObject2.optString("imei", "");
                            if (!TextUtils.isEmpty(strOptString)) {
                                jSONObject.put("imei1", strOptString);
                            }
                        } else {
                            strOptString2 = jSONObject2.optString("imei", "");
                            if (!TextUtils.isEmpty(strOptString2)) {
                                jSONObject.put("imei2", strOptString2);
                            }
                        }
                    }
                }
                if (TextUtils.isEmpty(strOptString) && TextUtils.isEmpty(strOptString2)) {
                    jSONObject.put("imei1", aVarA.f9240p);
                }
                jSONObject.put("os_version", ((JSONObject) objA).optString("os_version", ""));
                jSONObject.put("language", ((JSONObject) objA).optString("language", ""));
                try {
                    strV = jSONObject.getJSONObject("ids").optString("joad", "");
                    if (TextUtils.isEmpty(strV) && !TextUtils.isEmpty(f10992b)) {
                        strV = f10992b;
                    }
                } catch (Throwable unused2) {
                }
                if (TextUtils.isEmpty(strV)) {
                    strV = cn.jiguang.f.b.v();
                    f10992b = strV;
                }
                if (!TextUtils.isEmpty(strV)) {
                    jSONObject.put("joad", strV);
                }
            }
            f10991a = jSONObject.toString().equals("{}") ? null : jSONObject.toString();
            cn.jiguang.w.f.c("JAppListProbeHelper", "force dev info " + jSONObject.toString());
        } catch (Throwable unused3) {
        }
        return jSONObject;
    }
}
