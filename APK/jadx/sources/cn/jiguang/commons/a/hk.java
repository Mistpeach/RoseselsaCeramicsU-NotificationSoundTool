package cn.jiguang.commons.a;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class hk extends AbstractC0563a {
    private hk() {
    }

    public static hk b() {
        return hl.f10223a;
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JDeviceIds";
    }

    public /* synthetic */ hk(byte b9) {
        this();
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        String str;
        try {
            JSONObject jSONObject = new JSONObject();
            String strB = bu.a().b(1900, z8);
            String strB2 = bu.a().b(1901, z8);
            if (!TextUtils.isEmpty(strB) || !TextUtils.isEmpty(strB2)) {
                if (!TextUtils.isEmpty(strB)) {
                    jSONObject.put("joad", strB);
                }
                if (!TextUtils.isEmpty(strB2)) {
                    jSONObject.put("jgad", strB2);
                }
                String strB3 = bu.a().b(1013, false);
                if (!TextUtils.isEmpty(strB3)) {
                    jSONObject.put("model", strB3);
                }
                if (!z8) {
                    String strA = jk.a(jSONObject.toString());
                    if (TextUtils.equals(strA, kq.a().c("JDeviceIds-session", ""))) {
                        str = "device ids unchanged, skip report";
                    } else {
                        kq.a().a("JDeviceIds-session", strA);
                    }
                }
                String strA2 = km.a(jSONObject.toString(), f.f10102c);
                if (TextUtils.isEmpty(strA2)) {
                    ee.d("JDeviceIds", "encrypt device ids failed, skip report");
                    return;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("data", strA2);
                ee.a("JDeviceIds", "device ids changed, report success");
                ca.a().a(jSONObject2, "sdk_joa");
                if (!TextUtils.isEmpty(strB)) {
                    ee.b("JDevice", "dev_rpt_state|1900_v1=ok");
                }
                AbstractC0563a.a("JDeviceIds");
                return;
            }
            str = "no device ids to report";
            ee.a("JDeviceIds", str);
        } catch (Throwable th) {
            ee.d("JDeviceIds", "ids err:" + th.getMessage());
        }
    }
}
