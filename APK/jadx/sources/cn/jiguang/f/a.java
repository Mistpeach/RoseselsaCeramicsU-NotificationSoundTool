package cn.jiguang.f;

import android.os.Bundle;
import cn.jiguang.aw.d;
import cn.jiguang.commons.j.c;
import cn.jiguang.w.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements c {
    private void a(Bundle bundle) {
        f.c("CommonCallback", "callback: " + bundle);
        if (bundle == null) {
            return;
        }
        try {
            String string = bundle.getString("action");
            if (string != null && !string.isEmpty()) {
                if ("s_c".equals(string)) {
                    cn.jiguang.i.a.a(d.a(), 86);
                    return;
                }
                if ("ser_done".equals(string)) {
                    boolean zB = b.a.a(d.a()).b();
                    f.c("CommonCallback", "ser_done:" + zB);
                    b.a.a(d.a()).a();
                    if (zB) {
                        return;
                    }
                    cn.jiguang.aj.a.b(d.a());
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // cn.jiguang.commons.j.c
    public void c(Bundle bundle) {
        a(bundle);
    }

    @Override // cn.jiguang.commons.j.c
    public void r(JSONObject jSONObject) {
        a(jSONObject);
    }

    private void a(JSONObject jSONObject) {
        try {
            cn.jiguang.aa.b.a(d.a(), jSONObject);
        } catch (Throwable unused) {
        }
    }
}
