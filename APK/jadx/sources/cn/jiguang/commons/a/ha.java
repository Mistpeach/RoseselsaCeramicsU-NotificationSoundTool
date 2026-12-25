package cn.jiguang.commons.a;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class ha implements gr {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ca f10210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ gz f10211b;

    public ha(gz gzVar, ca caVar) {
        this.f10211b = gzVar;
        this.f10210a = caVar;
    }

    @Override // cn.jiguang.commons.a.gr
    public final void a(k kVar) {
        String str;
        try {
            if (this.f10210a.d()) {
                return;
            }
            if (kVar == null) {
                ee.d("JBluetooth", "ble info null");
                return;
            }
            JSONObject jSONObjectA = kVar.a();
            if (jSONObjectA.length() <= 0 || !jSONObjectA.has("pls") || jSONObjectA.getJSONArray("pls").length() <= 0) {
                str = "ble no devices";
            } else {
                ca.a().a(jSONObjectA, "ble_info");
                jq.c(Build.MANUFACTURER + "_ble_info", jSONObjectA.toString());
                gz gzVar = this.f10211b;
                AbstractC0563a.a("JBluetooth");
                str = "ble cl success";
            }
            ee.a("JBluetooth", str);
        } catch (Throwable th) {
            ee.d("JBluetooth", "ble report err:" + th.getMessage());
        }
    }

    @Override // cn.jiguang.commons.a.gr
    public final void a(String str) {
        ee.d("JBluetooth", "ble scan err:" + str);
    }
}
