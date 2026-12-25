package E2;

import A1.d;
import org.json.JSONObject;

/* JADX INFO: compiled from: DowngradeController.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile c f1951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f1952b;

    /* JADX INFO: renamed from: E2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DowngradeController.java */
    public static class C0013a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f1953a = new a();
    }

    public final void a(c cVar, boolean z8) {
        b bVar;
        JSONObject jSONObjectB;
        if (cVar != null) {
            synchronized (this) {
                this.f1951a = cVar;
            }
            if (!z8 || (bVar = this.f1952b) == null || bVar.f1954a == null || (jSONObjectB = cVar.b()) == null) {
                return;
            }
            String string = jSONObjectB.toString();
            if (d.f1419q) {
                p011b3.b.d("APM-Downgrade", "DowngradeData-save-" + string);
            }
            bVar.f1954a.edit().putString(com.heytap.mcssdk.constant.b.f14457p, jSONObjectB.toString()).apply();
        }
    }

    public final boolean b(JSONObject jSONObject, int i9) {
        boolean z8 = true;
        if (this.f1951a == null || System.currentTimeMillis() > this.f1951a.f1955a) {
            return true;
        }
        X2.a aVar = (X2.a) R2.c.a(X2.a.class);
        if (aVar != null) {
            return aVar.a(jSONObject, i9, this.f1951a.f1957c != null ? this.f1951a.f1957c : this.f1951a.b());
        }
        String strValueOf = String.valueOf(i9);
        String strOptString = jSONObject.optString("log_type");
        synchronized (this) {
            try {
                c.a aVar2 = c.a.SERVICE_MONITOR;
                if ("service_monitor".equals(strOptString)) {
                    String strOptString2 = jSONObject.optString("service");
                    c.b bVar = (c.b) this.f1951a.f1956b.get(aVar2);
                    if (bVar != null) {
                        JSONObject jSONObject2 = (JSONObject) bVar.f1963b.get(strValueOf);
                        if (jSONObject2 == null || jSONObject2.optInt(strOptString2, -1) == -1) {
                            return bVar.f1962a;
                        }
                        if (jSONObject2.optInt(strOptString2, -1) != 1) {
                            z8 = false;
                        }
                        return z8;
                    }
                } else {
                    c.b bVar2 = (c.b) this.f1951a.f1956b.get(c.a.OTHER_LOG_TYPE);
                    if (bVar2 != null) {
                        JSONObject jSONObject3 = (JSONObject) bVar2.f1963b.get(strValueOf);
                        if (jSONObject3 == null || jSONObject3.optInt(strOptString, -1) == -1) {
                            return bVar2.f1962a;
                        }
                        if (jSONObject3.optInt(strOptString, -1) != 1) {
                            z8 = false;
                        }
                        return z8;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
