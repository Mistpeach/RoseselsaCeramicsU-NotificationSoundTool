package cn.jiguang.commons.a;

import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Pattern f9793a = Pattern.compile("^\\s*\\[\\s*(\\d*)\\s*,\\s*(\\d*)\\s*\\]\\s*$");

    public static void a(JSONObject jSONObject) {
        if (jSONObject == null) {
            ee.d("ConfigRefreshManager", "jsonContent is null");
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("configs");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            ee.d("ConfigRefreshManager", "configs is empty");
            return;
        }
        ee.a("ConfigRefreshManager", "reset config start, count=" + jSONArrayOptJSONArray.length());
        int i9 = 0;
        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
            try {
                if (b(jSONArrayOptJSONArray.getJSONObject(i10))) {
                    i9++;
                }
            } catch (Throwable th) {
                ee.b("ConfigRefreshManager", "process config[" + i10 + "] failed", th);
            }
        }
        StringBuilder sbA = C0534s.a(i9, "reset config done, success=", "/");
        sbA.append(jSONArrayOptJSONArray.length());
        ee.a("ConfigRefreshManager", sbA.toString());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    private static boolean b(JSONObject jSONObject) {
        byte b9;
        String strOptString = jSONObject.optString("type");
        if (TextUtils.isEmpty(strOptString)) {
            return false;
        }
        if (!a(jSONObject.optString("sdk_range"))) {
            ee.a("ConfigRefreshManager", "skip config " + strOptString + " due to sdk version");
            return false;
        }
        try {
            int iHashCode = strOptString.hashCode();
            if (iHashCode != -363875687) {
                if (iHashCode != 3327218) {
                    if (iHashCode == 3582119 && strOptString.equals("uaid")) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                } else if (strOptString.equals("loc2")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
            } else if (strOptString.equals("data_conf")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                iq.e().b(new bh());
                ee.a("ConfigRefreshManager", "location config updated");
                return true;
            }
            if (b9 == 1) {
                bl.e().b(new bi());
                ee.a("ConfigRefreshManager", "data config updated");
                return true;
            }
            if (b9 != 2) {
                ee.d("ConfigRefreshManager", "unknown config type: ".concat(strOptString));
                return false;
            }
            it.a().b(jg.a());
            ee.a("ConfigRefreshManager", "uaid config updated");
            return true;
        } catch (Throwable th) {
            ee.b("ConfigRefreshManager", strOptString + " config update failed", th);
            return false;
        }
    }

    private static boolean a(String str) {
        int i9;
        int i10;
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        try {
            Matcher matcher = f9793a.matcher(str.trim());
            if (!matcher.matches()) {
                ee.d("ConfigRefreshManager", "invalid sdk range format: ".concat(str));
                return true;
            }
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            ca.a();
            int iB = kq.a().b("jversion", 0);
            if (!TextUtils.isEmpty(strGroup) && iB < (i10 = Integer.parseInt(strGroup))) {
                ee.a("ConfigRefreshManager", "sdk version " + iB + " < min " + i10);
                return false;
            }
            if (TextUtils.isEmpty(strGroup2) || iB <= (i9 = Integer.parseInt(strGroup2))) {
                return true;
            }
            ee.a("ConfigRefreshManager", "sdk version " + iB + " > max " + i9);
            return false;
        } catch (NumberFormatException unused) {
            ee.d("ConfigRefreshManager", "parse sdk range failed: " + str);
            return true;
        }
    }
}
