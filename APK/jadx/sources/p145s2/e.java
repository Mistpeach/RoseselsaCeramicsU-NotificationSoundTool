package p145s2;

import A1.d;
import X2.a;
import org.json.JSONObject;
import p011b3.b;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements a {
    /* JADX WARN: Code duplicated, block: B:48:0x0078 A[Catch: all -> 0x0049, DONT_GENERATE, TryCatch #1 {all -> 0x0049, blocks: (B:7:0x0010, B:9:0x001a, B:11:0x0022, B:13:0x0028, B:17:0x0033, B:19:0x0039, B:21:0x003f, B:24:0x0046, B:28:0x004b, B:48:0x0078, B:31:0x0050, B:33:0x0056, B:37:0x0061, B:39:0x0067, B:41:0x006d, B:44:0x0074, B:46:0x0076), top: B:58:0x0010, outer: #0 }] */
    @Override // X2.a
    public final boolean a(JSONObject jSONObject, int i9, JSONObject jSONObject2) {
        boolean z8;
        boolean z9;
        boolean z10 = true;
        if (jSONObject != null && jSONObject2 != null) {
            try {
                String strValueOf = String.valueOf(i9);
                String strOptString = jSONObject.optString("service");
                synchronized (this) {
                    try {
                        if ("event_log".equals(strOptString)) {
                            String strOptString2 = jSONObject.optString("event_name");
                            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("service_monitor");
                            if (jSONObjectOptJSONObject != null) {
                                z8 = jSONObjectOptJSONObject.optInt("default", 1) == 1;
                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(strValueOf);
                                if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.optInt(strOptString2, -1) == -1) {
                                    z10 = z8;
                                } else {
                                    z9 = jSONObjectOptJSONObject2.optInt(strOptString2, -1) == 1;
                                    z10 = z9;
                                }
                            }
                        } else {
                            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("other");
                            if (jSONObjectOptJSONObject3 != null) {
                                z8 = jSONObjectOptJSONObject3.optInt("default", 1) == 1;
                                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject(strValueOf);
                                if (jSONObjectOptJSONObject4 == null || jSONObjectOptJSONObject4.optInt(strOptString, -1) == -1) {
                                    z10 = z8;
                                } else {
                                    z9 = jSONObjectOptJSONObject4.optInt(strOptString, -1) == 1;
                                    z10 = z9;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (d.f1419q) {
            b.a("APM-Downgrade", z10 + " aid:" + i9 + " :" + jSONObject.toString());
        }
        return z10;
    }
}
