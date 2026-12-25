package O0;

import A0.q;
import R0.i;
import V0.h;
import V0.m;
import Y3.d;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.huawei.hms.adapter.internal.CommonCode;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: ApiParamsUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a[] f3491a = {new a("aid", "aid", String.class), new a("google_aid", "google_aid", String.class), new a("carrier", "carrier", String.class), new a("mcc_mnc", "mcc_mnc", String.class), new a("sim_region", "sim_region", String.class), new a("device_id", "device_id", String.class), new a("bd_did", "bd_did", String.class), new a("install_id", "iid", String.class), new a("clientudid", "clientudid", String.class), new a("app_name", "app_name", String.class), new a(Constants.EXTRA_KEY_APP_VERSION, "version_name", String.class), new a("version_code", "version_code", Integer.class), new a("manifest_version_code", "manifest_version_code", Integer.class), new a("update_version_code", "update_version_code", Integer.class), new a("sdk_version_code", "sdk_version_code", Integer.class)};

    /* JADX INFO: compiled from: ApiParamsUtil.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3492a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3493b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Class f3494c;

        public a(String str, String str2, Class cls) {
            this.f3492a = str;
            this.f3493b = str2;
            this.f3494c = cls;
        }
    }

    public static Object a(JSONObject jSONObject, String str, String str2, Class cls) {
        Object objCast;
        Object objOpt = jSONObject.opt(str);
        if (objOpt != null) {
            try {
                objCast = cls.cast(objOpt);
            } catch (Throwable th) {
                m.b(th);
                objCast = null;
            }
        } else {
            objCast = null;
        }
        return objCast == null ? str2 : objCast;
    }

    public static String b(Context context, JSONObject jSONObject, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return str;
        }
        Uri uri = Uri.parse(str);
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        Uri.Builder builderBuildUpon = uri.buildUpon();
        HashMap map = new HashMap();
        map.put("_rticket", String.valueOf(System.currentTimeMillis()));
        map.put("device_platform", "android");
        map.put("ssmix", "a");
        if (Y3.a.f5275o) {
            String str2 = q.f1392a;
            if (str2 == null || str2.length() == 0) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                int i9 = displayMetrics == null ? 0 : displayMetrics.widthPixels;
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                int i10 = displayMetrics2 == null ? 0 : displayMetrics2.heightPixels;
                if (i9 > 0 && i10 > 0) {
                    q.f1392a = i9 + "*" + i10;
                }
            }
            String str3 = q.f1392a;
            if (!TextUtils.isEmpty(str3)) {
                map.put(CommonCode.MapKey.HAS_RESOLUTION, str3);
            }
            if (q.f1393b == -1) {
                q.f1393b = context.getApplicationContext().getResources().getDisplayMetrics().densityDpi;
            }
            int i11 = q.f1393b;
            if (i11 > 0) {
                map.put("dpi", String.valueOf(i11));
            }
        }
        if (Y3.a.f5274n) {
            map.put("device_type", Build.MODEL);
        }
        map.put("device_brand", Build.BRAND);
        map.put("language", context.getResources().getConfiguration().locale.getLanguage());
        if (Y3.a.f5277q) {
            map.put("os_api", String.valueOf(Build.VERSION.SDK_INT));
            String strConcat = Build.VERSION.RELEASE;
            if (strConcat != null && !strConcat.contains(".")) {
                strConcat = strConcat.concat(".0");
            }
            map.put("os_version", strConcat);
        }
        String strA = A4.b.a(A4.b.b(context));
        if (!TextUtils.isEmpty(strA)) {
            map.put("ac", strA);
        }
        int i12 = 0;
        while (true) {
            a[] aVarArr = f3491a;
            if (i12 >= 15) {
                break;
            }
            a aVar = aVarArr[i12];
            Object objA = a(jSONObject, aVar.f3492a, null, aVar.f3494c);
            if (objA != null) {
                map.put(aVar.f3493b, objA.toString());
            }
            i12++;
        }
        String str4 = (String) a(jSONObject, "tweaked_channel", "", String.class);
        if (TextUtils.isEmpty(str4)) {
            str4 = (String) a(jSONObject, "channel", "", String.class);
        }
        if (!TextUtils.isEmpty(str4)) {
            map.put("channel", str4);
        }
        String str5 = (String) a(jSONObject, "cdid", null, String.class);
        if (!TextUtils.isEmpty(str5)) {
            map.put("cdid", str5);
        }
        if (!h.f4855a) {
            ((SharedPreferences) h.f4856b.b(context)).getBoolean("_install_started_v2", false);
        }
        String str6 = (String) a(jSONObject, "build_serial", null, String.class);
        if (!TextUtils.isEmpty(str6)) {
            map.put("build_serial", str6);
        }
        int i13 = Y3.a.f5266e;
        i.a(context);
        for (Map.Entry entry : map.entrySet()) {
            String str7 = (String) entry.getKey();
            String str8 = (String) entry.getValue();
            if (!queryParameterNames.contains(str7) && !TextUtils.isEmpty(str8)) {
                builderBuildUpon.appendQueryParameter(str7, (String) entry.getValue());
            }
        }
        return builderBuildUpon.build().toString();
    }

    public static String[] c(Q0.b bVar, JSONObject jSONObject, boolean z8) {
        d dVarG = bVar.g();
        String[] strArr = z8 ? dVarG.f5298c : dVarG.f5297b;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        int i9 = Y3.a.f5266e;
        for (int i10 = 0; i10 < length; i10++) {
            strArr2[i10] = strArr[i10];
            String strI = A.a.i(new StringBuilder(), strArr2[i10], "?tt_data=a");
            strArr2[i10] = strI;
            String strB = b(bVar.f3738b, jSONObject, strI);
            strArr2[i10] = strB;
            String[] strArr3 = O0.a.f3490d;
            if (!TextUtils.isEmpty(strB)) {
                Uri uri = Uri.parse(strB);
                HashMap map = new HashMap(5);
                for (int i11 = 0; i11 < 5; i11++) {
                    String str = strArr3[i11];
                    String queryParameter = uri.getQueryParameter(str);
                    if (!TextUtils.isEmpty(queryParameter)) {
                        map.put(str, queryParameter);
                    }
                }
                Uri.Builder builderBuildUpon = uri.buildUpon();
                builderBuildUpon.clearQuery();
                for (String str2 : map.keySet()) {
                    builderBuildUpon.appendQueryParameter(str2, (String) map.get(str2));
                }
                strB = builderBuildUpon.build().toString();
            }
            strArr2[i10] = strB;
        }
        return strArr2;
    }
}
