package p145s2;

import A0.h;
import A4.b;
import com.engagelab.privates.core.constants.MTCoreConstants;
import org.json.JSONObject;
import p065i1.g;
import p094m1.a;

/* JADX INFO: compiled from: Apm6.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends h {
    public final JSONObject w() {
        JSONObject jSONObject = new JSONObject();
        try {
            a aVar = g.f19406e;
            if (aVar != null) {
                jSONObject.put("user_unique_id", aVar.b());
                jSONObject.put("ab_sdk_version", g.f19406e.a());
                jSONObject.put("ssid", g.f19406e.c());
                jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, g.f19406e.getUserId());
                jSONObject.put("device_id", g.f19406e.getDid());
                try {
                    jSONObject.put("access", b.a(b.b(g.f19402a)));
                    return jSONObject;
                } catch (Throwable th) {
                    th.printStackTrace();
                    return jSONObject;
                }
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
