package p155t4;

import A.f;
import android.text.TextUtils;
import com.apm.insight.runtime.ConfigManager;
import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p051g4.a;
import p145s2.j;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static JSONObject f21594a = new JSONObject();

    public static boolean a(ConfigManager.c cVar) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject = f21594a;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("java_crash_ignore")) == null || b(jSONObjectOptJSONObject.optJSONArray("disable"), cVar)) {
            return false;
        }
        return b(jSONObjectOptJSONObject.optJSONArray("enable"), cVar);
    }

    public static boolean b(JSONArray jSONArray, d dVar) {
        if (!a.k(jSONArray)) {
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
                if (jSONObjectOptJSONObject == null) {
                    int i10 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", new IllegalArgumentException("err config: " + jSONArray));
                } else if (d(jSONObjectOptJSONObject, dVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean c(JSONObject jSONObject, Object obj) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("values");
        if (jSONArrayOptJSONArray.length() == 0) {
            return false;
        }
        String strOptString = jSONObject.optString("op");
        String strValueOf = String.valueOf(obj);
        if (strOptString.equals(ContainerUtils.KEY_VALUE_DELIMITER)) {
            return strValueOf.equals(String.valueOf(jSONArrayOptJSONArray.opt(0)));
        }
        if (strOptString.equals("in")) {
            for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                if (String.valueOf(jSONArrayOptJSONArray.opt(i9)).equals(strValueOf)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean d(JSONObject jSONObject, d dVar) {
        Iterator<String> itKeys = jSONObject.keys();
        boolean z8 = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                if (next.startsWith("header_")) {
                    if (!c(jSONObject.optJSONObject(next), dVar.b(next.substring(7)))) {
                        b.d("not match ".concat(next));
                        return false;
                    }
                    z8 = true;
                } else {
                    if (!next.startsWith("java_")) {
                        b.d("no rules match ".concat(next));
                    } else if (!c(jSONObject.optJSONObject(next), dVar.a(next.substring(5)))) {
                        b.d("not match ".concat(next));
                        return false;
                    }
                    z8 = true;
                }
            }
        }
        return z8;
    }

    public static JSONObject e(JSONObject jSONObject) {
        StringBuilder sb;
        Iterator<String> itKeys = jSONObject.keys();
        d dVar = new d();
        JSONObject jSONObject2 = new JSONObject();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!"configType".equals(next)) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                if (jSONObjectOptJSONObject == null) {
                    int i9 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", new IllegalArgumentException(f.h("err config with key: ", next)));
                } else {
                    if (b(jSONObjectOptJSONObject.optJSONArray("disable"), dVar)) {
                        sb = new StringBuilder("match diable ");
                    } else {
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("enable");
                        JSONArray jSONArray = new JSONArray();
                        if (!a.k(jSONArrayOptJSONArray)) {
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i10);
                                if (jSONObjectOptJSONObject2 == null) {
                                    int i11 = com.apm.insight.a.f11999a;
                                    j.c("NPTH_CATCH", new IllegalArgumentException("err config: " + jSONArrayOptJSONArray));
                                } else if (d(jSONObjectOptJSONObject2, dVar)) {
                                    jSONArray.put(jSONObjectOptJSONObject2);
                                }
                            }
                        }
                        if (a.k(jSONArray)) {
                            sb = new StringBuilder("not match ");
                        } else {
                            try {
                                jSONObject2.put(next, new JSONObject().put("enable", jSONArray));
                            } catch (JSONException unused) {
                            }
                        }
                    }
                    sb.append(next);
                    b.d(sb.toString());
                }
            }
        }
        return jSONObject2;
    }
}
