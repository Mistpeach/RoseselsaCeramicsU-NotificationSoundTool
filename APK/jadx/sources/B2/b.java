package B2;

import W5.e;
import android.app.Application;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p145s2.i;

/* JADX INFO: compiled from: HeaderManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile b f1707e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f1709b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f1708a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f1710c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1711d = -1;

    public static b b() {
        if (f1707e == null) {
            synchronized (b.class) {
                try {
                    if (f1707e == null) {
                        f1707e = new b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f1707e;
    }

    public final a a(String str) {
        a aVar;
        byte[] bArrK0;
        ConcurrentHashMap concurrentHashMap = this.f1708a;
        if (concurrentHashMap.containsKey(str)) {
            aVar = (a) concurrentHashMap.get(str);
        } else {
            d dVar = d.a.f1714a;
            dVar.a();
            a aVar2 = null;
            if (dVar.f1713b != null && (bArrK0 = f.K0(new File(dVar.f1713b, V5.b.i(str, ".bin")))) != null) {
                try {
                    a aVar3 = new a();
                    JSONObject jSONObject = new JSONObject(new String(bArrK0));
                    aVar3.f1689g = f.T0("version_code", jSONObject);
                    aVar3.f1690h = f.T0("version_name", jSONObject);
                    aVar3.f1688f = f.T0("manifest_version_code", jSONObject);
                    aVar3.f1686d = f.T0("update_version_code", jSONObject);
                    aVar3.f1687e = f.T0(Constants.EXTRA_KEY_APP_VERSION, jSONObject);
                    aVar3.j = f.T0("os", jSONObject);
                    aVar3.f1692k = f.T0("device_platform", jSONObject);
                    aVar3.f1693l = f.T0("os_version", jSONObject);
                    aVar3.f1694m = f.E0("os_api", jSONObject);
                    aVar3.f1695n = f.T0("device_model", jSONObject);
                    aVar3.f1696o = f.T0("device_brand", jSONObject);
                    aVar3.f1697p = f.T0("device_manufacturer", jSONObject);
                    aVar3.f1698q = f.T0("process_name", jSONObject);
                    aVar3.f1699r = f.M0("sid", jSONObject);
                    aVar3.f1700s = f.T0("rom_version", jSONObject);
                    aVar3.t = f.T0("package", jSONObject);
                    aVar3.f1701u = f.T0("monitor_version", jSONObject);
                    aVar3.f1685c = f.T0("channel", jSONObject);
                    aVar3.f1683a = f.E0("aid", jSONObject);
                    aVar3.f1684b = f.T0("device_id", jSONObject);
                    aVar3.f1703w = f.M0("phone_startup_time", jSONObject);
                    aVar3.f1691i = f.T0("release_build", jSONObject);
                    aVar3.f1702v = f.M0("uid", jSONObject);
                    aVar3.f1704x = f.T0("verify_info", jSONObject);
                    aVar3.f1679B = f.T0("current_update_version_code", jSONObject);
                    if (jSONObject.has("config_time")) {
                        aVar3.f1680C = f.E0("config_time", jSONObject);
                    }
                    try {
                        aVar3.f1678A = new JSONObject((String) jSONObject.remove("filters"));
                    } catch (Exception unused) {
                    }
                    aVar3.f1706z = jSONObject;
                    aVar2 = aVar3;
                } catch (Exception unused2) {
                }
            }
            if (aVar2 == null) {
                return this.f1709b;
            }
            concurrentHashMap.put(str, aVar2);
            aVar = aVar2;
        }
        if (aVar != null) {
            if (TextUtils.isEmpty(aVar.f1684b)) {
                aVar.f1684b = N2.a.M();
            }
            i iVar = N2.a.f3206s;
            if (iVar != null) {
                aVar.f1705y = iVar.w();
            }
            long j = this.f1711d;
            long j8 = this.f1710c;
            if (j != -1) {
                aVar.f1681D = j;
                aVar.f1682E = j8;
            }
            if (A1.d.f1419q) {
                String str2 = p202z2.a.f22632a;
                StringBuilder sbK = e.k(j, "nptTime:", " nptOffset:");
                sbK.append(j8);
                p011b3.b.a(str2, sbK.toString());
            }
            N2.a.f3206s.getClass();
            Application application = g.f19402a;
            aVar.f1702v = 0L;
            aVar.f1680C = N2.a.f3201G;
            a aVar4 = this.f1709b;
            if (aVar4 != null) {
                aVar.f1679B = aVar4.f1686d;
            }
        }
        return aVar;
    }
}
