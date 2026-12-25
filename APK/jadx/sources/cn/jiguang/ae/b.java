package cn.jiguang.ae;

import android.content.Context;
import android.util.Base64;
import cn.jiguang.aw.t;
import cn.jiguang.aw.v;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    private static String a(String str) {
        if (str == null) {
            str = "";
        }
        try {
            byte[] bArrA = v.a(str.getBytes("UTF-8"));
            return bArrA == null ? "" : v.b(bArrA).toLowerCase(Locale.US);
        } catch (Throwable unused) {
            return "";
        }
    }

    private static JSONObject a(String str, int i9, String str2, byte[] bArr, long j, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sc", str);
        jSONObject.put("st", i9);
        jSONObject.put("u", j);
        jSONObject.put("p", a(str3));
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("k", str2);
        jSONObject.put("sk", bArr != null ? Base64.encodeToString(bArr, 2) : "");
        return jSONObject;
    }

    public static void a(Context context, cn.jiguang.ag.b.a aVar, String str) {
        if (context == null || aVar == null) {
            return;
        }
        try {
            cn.jiguang.aa.b.a(context, a(str, aVar.f9164b, aVar.f9165c, aVar.f9163a, aVar.f9166d, aVar.f9167e), "backend_decrypt");
        } catch (Throwable th) {
            cn.jiguang.w.f.b("BackendDecryptReporter", "report(AesKeyResult) failed", th);
        }
    }

    public static void a(Context context, cn.jiguang.y.g.a aVar) {
        byte[] bArrA;
        if (context == null || aVar == null) {
            return;
        }
        try {
            t.a aVarF = aVar.f();
            int iD = aVarF != null ? aVarF.d() : -1;
            String str = "";
            if (aVarF != null) {
                byte[] bArrB = aVarF.b();
                str = bArrB != null ? new String(bArrB) : "";
                bArrA = a(aVarF);
            } else {
                bArrA = null;
            }
            cn.jiguang.aa.b.a(context, a("t", iD, str, bArrA, aVar.a(), aVar.b()), "backend_decrypt");
        } catch (Throwable th) {
            cn.jiguang.w.f.b("BackendDecryptReporter", "report(ReportData) failed", th);
        }
    }

    private static byte[] a(t.a aVar) {
        if (aVar == null) {
            return null;
        }
        try {
            int iD = aVar.d();
            byte[] bArrA = aVar.a();
            if (3 == iD) {
                iD = 4;
            }
            cn.jiguang.aj.b bVar = new cn.jiguang.aj.b();
            bVar.a(iD);
            bVar.b(bArrA);
            return bVar.b();
        } catch (Throwable unused) {
            return null;
        }
    }
}
