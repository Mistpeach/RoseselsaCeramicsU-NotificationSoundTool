package cn.jiguang.commons.a;

import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.huawei.hms.push.AttributionReporter;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class hm extends AbstractC0563a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private AtomicReference<String> f10226c = new AtomicReference<>(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f10225b = jr.a(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 106, 124, 119, 101, 69, 83, 52, 97, 102, 103, 6, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 102, 89, 15, 115, 112, 57, 39, 81, 69, 46, 57, 117});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f10224a = "";

    public static hm b() {
        return hn.f10227a;
    }

    private ei d() {
        ei eiVar = new ei();
        try {
            ca caVarA = ca.a();
            String strJ = ca.j();
            long jF = caVarA.f();
            if (TextUtils.isEmpty(strJ)) {
                ee.d("JDeviceIp", "no app key");
                return eiVar;
            }
            if (jF <= 0) {
                ee.d("JDeviceIp", "no uid");
                return eiVar;
            }
            if (bq.a().a(1035, false) && !jf.e()) {
                return eiVar;
            }
            String strB = kg.b();
            PackageInfo packageInfoA = kg.a();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.heytap.mcssdk.constant.b.f14466z, strJ);
            jSONObject.put("uid", jF);
            jSONObject.put("appName", strB);
            jSONObject.put(AttributionReporter.APP_VERSION, packageInfoA == null ? "" : packageInfoA.versionName);
            ca.a();
            jSONObject.put("appChannel", kq.a().c("KEY_CHANNEL", ""));
            jSONObject.put(com.heytap.mcssdk.constant.b.f14447e, packageInfoA.packageName);
            String str = f10225b;
            ee.a("JDeviceIp", "request ip config, url: " + str + ", params: " + jSONObject);
            eh ehVar = new eh(str);
            ehVar.a("Content-Type", "text/plain");
            ehVar.a("Accept", "application/json");
            ehVar.a("Charset", "UTF-8");
            ehVar.a("X-UDD", ca.a(jF));
            ehVar.a("X-App-Key", strJ);
            ehVar.a(ks.b(jSONObject.toString(), true));
            ei eiVarA = ej.a(ehVar);
            int iC = eiVarA.c();
            ee.a("JDeviceIp", "response code: " + iC);
            if (200 == iC) {
                String strA = eiVarA.a();
                ee.a("JDeviceIp", "request ip config code: " + iC);
                TextUtils.isEmpty(strA);
            }
            return eiVarA;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("request ip config failed: "), "JDeviceIp");
            return eiVar;
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JDeviceIp";
    }

    public final String c() {
        try {
            if (this.f10226c.get() != null) {
                return this.f10226c.get();
            }
            ei eiVarD = d();
            if (eiVarD.c() != 200) {
                return null;
            }
            String strA = a(eiVarD);
            this.f10226c.set(strA);
            return strA;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("get ipv6 from server failed: "), "JDeviceIp");
            return null;
        }
    }

    private static String a(ei eiVar) {
        try {
            String strA = ks.a(eiVar.a(), true);
            ee.a("JDeviceIp", "request ip config success, response: " + strA);
            return new JSONObject(strA).optString("ipv6", "");
        } catch (JSONException e6) {
            ee.d("JDeviceIp", "parse ipv6 from response failed: " + e6.getMessage());
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        try {
            String strB = bu.a().b(2800, z8);
            String strB2 = bu.a().b(2801, z8);
            ee.a("JDeviceIp", "ipv6 server: " + strB + ", method: " + strB2);
            if (!TextUtils.isEmpty(strB) || !TextUtils.isEmpty(strB2)) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    if (TextUtils.isEmpty(strB)) {
                        strB = "";
                    }
                    jSONObject.put("ipv6", strB);
                    if (!TextUtils.isEmpty(strB2)) {
                        jSONObject.put("ip2", strB2);
                    }
                    ca.a().a(jSONObject, "ip_info");
                    ee.a("JDeviceIp", "ip info report success");
                } catch (JSONException e6) {
                    ee.d("JDeviceIp", "create report json failed: " + e6.getMessage());
                }
                AbstractC0563a.a("JDeviceIp");
                return;
            }
            ee.a("JDeviceIp", "no ip data to report");
        } catch (Throwable th) {
            ee.d("JDeviceIp", "ip err:" + th.getMessage());
        }
    }
}
