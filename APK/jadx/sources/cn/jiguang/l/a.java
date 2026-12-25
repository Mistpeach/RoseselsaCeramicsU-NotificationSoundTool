package cn.jiguang.l;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.d.b;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import cn.jiguang.y.g;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends cn.jiguang.h.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f10745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bundle f10746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f10747c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10748d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f10749e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f10750f = 0;

    /* JADX INFO: renamed from: cn.jiguang.l.a$a, reason: collision with other inner class name */
    public static class C0136a {
        public static int a(int i9, int i10, int i11) {
            return ((i9 & 15) << 6) | ((i10 & 255) << 2) | (i11 & 255);
        }
    }

    private JSONObject a(String str, int i9, int i10) {
        int i11;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject2 = new JSONObject();
            jSONArray.put(i9);
            jSONArray.put(i10);
            if (!"core".equals(str)) {
                if ("push".equals(str)) {
                    jSONArray.put(cn.jiguang.d.a.c());
                    i11 = this.f10750f;
                } else {
                    "JAD".equals(str);
                }
                jSONObject2.put(str, jSONArray);
                jSONObject.put("type", HianalyticsBaseData.SDK_TYPE);
                jSONObject.put("itime", b.b(this.f10745a));
                jSONObject.put("sdk", jSONObject2);
                return jSONObject;
            }
            jSONArray.put(JConstants.SDK_VERSION_INT);
            i11 = this.f10750f;
            jSONArray.put(i11);
            jSONObject2.put(str, jSONArray);
            jSONObject.put("type", HianalyticsBaseData.SDK_TYPE);
            jSONObject.put("itime", b.b(this.f10745a));
            jSONObject.put("sdk", jSONObject2);
            return jSONObject;
        } catch (JSONException e6) {
            f.i("JType", "package json exception: " + e6.getMessage());
            return null;
        }
    }

    public static int d() {
        return !TextUtils.isEmpty(JConstants.SDK_NAME) ? 2 : 0;
    }

    public static int e() {
        if (cn.jiguang.a.a.b()) {
            return 1;
        }
        return cn.jiguang.a.a.f8866d != JConstants.SDK_VERSION_INT ? 2 : 0;
    }

    @Override // cn.jiguang.h.a
    public String b(Context context) {
        this.f10745a = context;
        return "JType";
    }

    @Override // cn.jiguang.h.a
    public boolean c() {
        Bundle bundle = this.f10746b;
        if (bundle == null) {
            return false;
        }
        this.f10747c = bundle.getString(MTCommonConstants.Network.KEY_NAME);
        this.f10748d = this.f10746b.getInt("custom", 0);
        this.f10749e = this.f10746b.getInt("dynamic", 0);
        this.f10750f = this.f10746b.getInt("sdk_v", 0);
        f.c("JType", "parseBundle type:" + this.f10747c + ",custom:" + this.f10748d + ",dynamic:" + this.f10749e + ",sdkVersion:" + this.f10750f);
        boolean zA = a(this.f10745a, this.f10747c, this.f10748d, this.f10749e, this.f10750f);
        if (!zA) {
            f.c("JType", "type [" + this.f10747c + "] data not change");
            return zA;
        }
        String str = this.f10748d + Constants.ACCEPT_TIME_SEPARATOR_SP + this.f10749e;
        cn.jiguang.h.b.b(this.f10745a, this.f10747c, this.f10750f);
        cn.jiguang.h.b.a(this.f10745a, this.f10747c, str);
        return zA;
    }

    @Override // cn.jiguang.h.a
    public void a(String str, Bundle bundle) {
        this.f10746b = bundle;
    }

    @Override // cn.jiguang.h.a
    public void d(Context context, String str) {
    }

    @Override // cn.jiguang.h.a
    public void e(Context context, String str) {
        JSONObject jSONObjectA = a(this.f10747c, this.f10748d, this.f10749e);
        if (jSONObjectA == null) {
            f.i("JType", "there are no data to report");
            return;
        }
        g.a(context, jSONObjectA);
        cn.jiguang.h.b.f(context, "JType" + this.f10747c);
    }

    private static boolean a(Context context, String str, int i9, int i10, int i11) {
        if (TextUtils.isEmpty(str) || i9 < 0 || i10 < 0) {
            return false;
        }
        int iM = cn.jiguang.h.b.m(context, str);
        StringBuilder sbJ = A.f.j(iM, i11, "[isTypeReportEnable],lastversion:", ",curversion:", ",type:");
        sbJ.append(str);
        f.c("JType", sbJ.toString());
        if (iM != i11) {
            return true;
        }
        if (Math.abs(System.currentTimeMillis() - cn.jiguang.h.b.g(context, "JType" + str)) > 15724800000L) {
            return true;
        }
        return !cn.jiguang.h.b.l(context, str).equals(i9 + Constants.ACCEPT_TIME_SEPARATOR_SP + i10);
    }
}
