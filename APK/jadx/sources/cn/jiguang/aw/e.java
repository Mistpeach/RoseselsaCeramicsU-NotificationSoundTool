package cn.jiguang.aw;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.adapter.internal.CommonCode;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f9560a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f9561b = "";

    public static JSONObject a(Context context) {
        if (context == null) {
            cn.jiguang.w.f.i("JDeviceHelper", "when getDInfo, context can't be null");
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            String strJ = a.a().j(context);
            String strD = cn.jiguang.f.b.d();
            if (TextUtils.isEmpty(strJ)) {
                strJ = "";
            }
            jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, strJ);
            if (TextUtils.isEmpty(strD)) {
                strD = "";
            }
            jSONObject.put("screensize", strD);
            jSONObject.put("os_version", a.a().w(context));
            jSONObject.put("model", a.a().r(context));
            jSONObject.put(Constants.PHONE_BRAND, a.a().s(context));
            jSONObject.put("product", a.a().n(context));
            jSONObject.put("language", a.a().t(context));
            jSONObject.put("manufacturer", a.a().u(context));
            jSONObject.put("timezone", a.a().v(context));
            return jSONObject;
        } catch (JSONException e6) {
            cn.jiguang.w.f.i("JDeviceHelper", "package json exception: " + e6.getMessage());
            return null;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getDInfo exception: "), "JDeviceHelper");
            return null;
        }
    }
}
