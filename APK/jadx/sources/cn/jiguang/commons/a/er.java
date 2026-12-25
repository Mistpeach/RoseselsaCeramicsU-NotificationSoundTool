package cn.jiguang.commons.a;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class er {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f10054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final eq f10055b;

    private er() {
        Context contextA = jg.a();
        this.f10054a = contextA;
        this.f10055b = new eq(contextA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("report_type", 2);
            jSONObject.put("local_v", ew.d());
            ca.a().a(jSONObject, "xstats");
        } catch (Throwable unused) {
        }
    }

    public /* synthetic */ er(byte b9) {
        this();
    }

    public static void a() {
        ee.a("JSM", "force d...");
        er erVar = eu.f10065a;
        Context contextA = jg.a();
        String str = ep.f10052g;
        erVar.a(str, ep.a(contextA, str), false, false);
    }

    public static /* synthetic */ void a(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("report_type", 1);
            jSONObject.put("local_v", ew.d());
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("download_v", new JSONObject(str).optString("v"));
            }
            ca.a().a(jSONObject, "xstats");
        } catch (Throwable unused) {
        }
    }

    private void a(String str, String str2, boolean z8, boolean z9) {
        fe.a().a(new es(this, ey.b(), z8, z9, str, str2), fl.NETWORK);
    }

    public final void a(String str, boolean z8) {
        boolean zEquals;
        ey eyVarB = ey.b();
        String strA = ep.a(this.f10054a, str);
        if (!jq.d(strA)) {
            eyVarB.n(3064);
            a(str, strA, true, z8);
            return;
        }
        eyVarB.n(3065);
        ey eyVarB2 = ey.b();
        String strB = ev.b();
        ee.a("JSM", "c m: ".concat(strB != null ? strB : "null"));
        if (TextUtils.isEmpty(strB)) {
            eyVarB2.n(3068);
            ee.a("JSM", "no c m, no verify");
            zEquals = false;
        } else {
            String strE = jq.e(strA);
            ee.a("JSM", "a m: ".concat(strE != null ? strE : "null"));
            zEquals = TextUtils.equals(strB, strE);
        }
        if (!zEquals) {
            eyVarB.n(3066);
            a(str, strA, true, z8);
            return;
        }
        eyVarB.n(3067);
        ee.a("JSM", "local ok, load");
        ew.a(strA, z8);
        if (ev.d()) {
            b();
            ev.f();
        }
    }
}
