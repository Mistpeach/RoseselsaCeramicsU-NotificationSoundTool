package D4;

import A0.q;
import B0.N;
import android.app.Application;
import android.content.ContentValues;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.apm.impl.net.UserHttpServiceImpl;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IActivityLifeManager;
import com.bytedance.services.apm.api.IApmAgent;
import com.bytedance.services.apm.api.IHttpService;
import com.bytedance.services.apm.api.IMonitorLogManager;
import com.bytedance.services.slardar.config.IConfigManager;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p018c2.h;
import p065i1.g;
import p065i1.i;
import p065i1.j;
import p169v3.e;

/* JADX INFO: compiled from: ApmDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p177w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public N1.a f1913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public N1.d f1914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N1.c f1915c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SlardarConfigManagerImpl f1916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f1917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f1918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f1919g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1920h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashSet f1921i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1922k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1923l;

    /* JADX INFO: compiled from: ApmDelegate.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f1924a;

        static {
            f fVar = new f();
            fVar.j = false;
            fVar.f1922k = false;
            fVar.f1923l = true;
            f1924a = fVar;
        }
    }

    public final void a(JSONObject jSONObject) {
        R1.d dVar;
        if (jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("version_code");
        String strOptString2 = jSONObject.optString("version_name");
        String strOptString3 = jSONObject.optString("manifest_version_code");
        String strOptString4 = jSONObject.optString("update_version_code");
        String strOptString5 = jSONObject.optString(Constants.EXTRA_KEY_APP_VERSION);
        R1.d dVar2 = new R1.d();
        dVar2.f4016a = strOptString;
        dVar2.f4017b = strOptString2;
        dVar2.f4018c = strOptString3;
        dVar2.f4019d = strOptString4;
        dVar2.f4020e = strOptString5;
        p050g3.a aVar = p050g3.a.C0204a.f19040a;
        aVar.f19039b = dVar2;
        p074j3.b bVar = aVar.f19038a;
        synchronized (bVar) {
            dVar = null;
            List<R1.d> listF = bVar.f(null, null, "_id DESC LIMIT 1", bVar);
            if (!p005a6.f.l0(listF)) {
                dVar = listF.get(0);
            }
        }
        if (dVar == null || !dVar.equals(aVar.f19039b)) {
            p074j3.b bVar2 = aVar.f19038a;
            R1.d dVar3 = aVar.f19039b;
            synchronized (bVar2) {
                if (dVar3 == null) {
                    return;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("version_code", dVar3.f4016a);
                contentValues.put("version_name", dVar3.f4017b);
                contentValues.put("manifest_version_code", dVar3.f4018c);
                contentValues.put("update_version_code", dVar3.f4019d);
                contentValues.put(Constants.EXTRA_KEY_APP_VERSION, dVar3.f4020e);
                bVar2.c(contentValues);
            }
        }
    }

    public final void b() {
        if (this.f1922k) {
            return;
        }
        this.f1922k = true;
        SlardarConfigManagerImpl slardarConfigManagerImpl = new SlardarConfigManagerImpl();
        this.f1916d = slardarConfigManagerImpl;
        slardarConfigManagerImpl.registerConfigListener(this);
        E4.c.f1976a.put(IConfigManager.class, this.f1916d);
        b bVar = new b();
        ConcurrentHashMap<Class, E4.a<?>> concurrentHashMap = E4.c.f1977b;
        concurrentHashMap.put(IMonitorLogManager.class, bVar);
        concurrentHashMap.put(IActivityLifeManager.class, new c());
        concurrentHashMap.put(IApmAgent.class, new d());
    }

    public final void c() {
        N1.d dVar;
        PackageInfo packageInfo;
        W1.c cVar = W1.c.a.f5089a;
        int i9 = cVar.f5088a.getInt("monitor_status_value", 0);
        if (i9 == 4) {
            g.f19423x = false;
        } else {
            g.f19423x = true;
        }
        cVar.f5088a.edit().putInt("monitor_status_value", i9).apply();
        g.f19413m = System.currentTimeMillis();
        if (p005a6.f.l0(this.f1914b.f3137a) && !p005a6.f.l0(null)) {
            this.f1914b.f3137a = null;
        }
        if (p005a6.f.l0(this.f1914b.f3138b) && !p005a6.f.l0(null)) {
            this.f1914b.f3138b = null;
        }
        if (p005a6.f.l0(this.f1914b.f3139c) && !p005a6.f.l0(null)) {
            this.f1914b.f3139c = null;
        }
        p051g4.a.f19051b = new p051g4.a();
        j.a.f19438a.f19436a = new q();
        JSONObject jSONObject = this.f1914b.f3147l;
        synchronized (g.class) {
            try {
                try {
                    if (g.f19418r == null) {
                        g.f19418r = new i();
                    }
                    jSONObject.put("os", "Android");
                    jSONObject.put("device_platform", "android");
                    if (Y3.a.f5277q) {
                        jSONObject.put("os_version", Build.VERSION.RELEASE);
                        jSONObject.put("os_api", Build.VERSION.SDK_INT);
                    }
                    if (Y3.a.e()) {
                        jSONObject.put("device_model", Build.MODEL);
                    }
                    jSONObject.put("device_brand", Build.BRAND);
                    jSONObject.put("device_manufacturer", Build.MANUFACTURER);
                    jSONObject.put("process_name", A4.d.a());
                    jSONObject.put("sid", g.f());
                    jSONObject.put("rom_version", p103n1.f.a());
                    jSONObject.put("apm_version", g.f19416p);
                    if (TextUtils.isEmpty(jSONObject.optString("version_name"))) {
                        packageInfo = g.f19402a.getPackageManager().getPackageInfo(g.f19402a.getPackageName(), 0);
                        jSONObject.put("version_name", packageInfo.versionName);
                    } else {
                        packageInfo = null;
                    }
                    if (TextUtils.isEmpty(jSONObject.optString(Constants.EXTRA_KEY_APP_VERSION))) {
                        jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, jSONObject.optString("version_name"));
                    }
                    if (TextUtils.isEmpty(jSONObject.optString("version_code"))) {
                        if (packageInfo == null) {
                            packageInfo = g.f19402a.getPackageManager().getPackageInfo(g.f19402a.getPackageName(), 0);
                        }
                        jSONObject.put("version_code", packageInfo.versionCode);
                    }
                    if (TextUtils.isEmpty(jSONObject.optString("package"))) {
                        jSONObject.put("package", g.f19402a.getPackageName());
                    }
                    if (jSONObject.isNull("region")) {
                        jSONObject.put("region", Locale.getDefault().getCountry());
                    }
                    jSONObject.put("monitor_version", g.f19416p);
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Exception unused) {
            }
            i iVar = g.f19418r;
            jSONObject.optString("process_name");
            iVar.getClass();
            i iVar2 = g.f19418r;
            jSONObject.optString("device_id");
            iVar2.getClass();
            try {
                g.f19418r.f19427a = jSONObject.optInt("aid");
                g.f19418r.f19428b = jSONObject.optString("channel");
                if (jSONObject.has("update_version_code")) {
                    if (jSONObject.get("update_version_code") instanceof String) {
                        g.f19418r.f19429c = Integer.valueOf(jSONObject.optString("update_version_code")).intValue();
                    } else {
                        g.f19418r.f19429c = jSONObject.optInt("update_version_code");
                    }
                }
                if (jSONObject.has("version_name")) {
                    g.f19418r.f19430d = jSONObject.optString("version_name");
                }
                if (jSONObject.has("manifest_version_code")) {
                    if (jSONObject.get("manifest_version_code") instanceof String) {
                        g.f19418r.f19431e = Integer.valueOf(jSONObject.optString("manifest_version_code")).intValue();
                    } else {
                        g.f19418r.f19431e = jSONObject.optInt("manifest_version_code");
                    }
                }
                if (jSONObject.has("version_code")) {
                    if (jSONObject.get("version_code") instanceof String) {
                        i iVar3 = g.f19418r;
                        Integer.valueOf(jSONObject.optString("version_code")).getClass();
                        iVar3.getClass();
                    } else {
                        i iVar4 = g.f19418r;
                        jSONObject.optInt("version_code");
                        iVar4.getClass();
                    }
                }
                if (jSONObject.has(Constants.EXTRA_KEY_APP_VERSION)) {
                    g.f19418r.f19432f = jSONObject.optString(Constants.EXTRA_KEY_APP_VERSION);
                }
                if (jSONObject.has("release_build")) {
                    g.f19418r.f19433g = jSONObject.optString("release_build");
                }
            } catch (Exception unused2) {
            }
            g.f19404c = jSONObject;
            try {
                p005a6.f.A0(jSONObject, g.f19405d);
                i iVar5 = g.f19418r;
                JSONObject jSONObject2 = g.f19404c;
                if (jSONObject2 == null) {
                    jSONObject2 = null;
                } else {
                    try {
                        jSONObject2 = new JSONObject(jSONObject2.toString());
                    } catch (Exception unused3) {
                    }
                }
                iVar5.f19434h = jSONObject2;
            } catch (JSONException unused4) {
            }
        }
        T1.b.a aVar = this.f1914b.f3148m;
        synchronized (g.class) {
            try {
                g.f19406e = aVar;
                if (g.f19407f == null) {
                    g.f19407f = new HashMap();
                }
                if (!g.f19407f.containsKey("aid")) {
                    g.f19407f.put("aid", g.f19404c.optString("aid"));
                }
                if (!g.f19407f.containsKey("device_id")) {
                    g.f19407f.put("device_id", g.f19406e.getDid());
                }
                if (!g.f19407f.containsKey("device_platform")) {
                    g.f19407f.put("device_platform", "android");
                }
                g.f19407f.put("os", "Android");
                if (!g.f19407f.containsKey("update_version_code")) {
                    g.f19407f.put("update_version_code", g.f19404c.optString("update_version_code"));
                }
                if (!g.f19407f.containsKey("version_code")) {
                    g.f19407f.put("version_code", g.f19404c.optString("version_code"));
                }
                if (!g.f19407f.containsKey("channel")) {
                    g.f19407f.put("channel", g.f19404c.optString("channel"));
                }
                if (!g.f19407f.containsKey("os_api") && Y3.a.f5277q) {
                    g.f19407f.put("os_api", Build.VERSION.SDK_INT + "");
                }
                if (!g.f19407f.containsKey(MTCoreConstants.Register.KEY_USER_ID)) {
                    g.f19407f.put("uid", g.f19406e.getUserId());
                }
                if (g.f19418r == null) {
                    g.f19418r = new i();
                }
                g.f19418r.f19435i = new HashMap(g.f19407f);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        N1.d dVar2 = this.f1914b;
        UserHttpServiceImpl userHttpServiceImpl = dVar2.f3149n;
        if (userHttpServiceImpl != null) {
            g.f19408g = userHttpServiceImpl;
        }
        this.f1915c = dVar2.f3152q;
        this.f1921i = dVar2.f3150o;
        p111o1.c cVar2 = o1.c.b.f20853a;
        cVar2.getClass();
        cVar2.f20844b = g.h();
        cVar2.f20845c = System.currentTimeMillis();
        ((IConfigManager) E4.c.a(IConfigManager.class)).registerConfigListener(cVar2);
        if (this.f1920h) {
            List<String> list = p087l2.c.f20193D;
            p087l2.c cVar3 = l2.c.b.f20224a;
            N1.d dVar3 = this.f1914b;
            cVar3.getClass();
            p087l2.b bVar = new p087l2.b();
            if (!p042f3.d.f18863b) {
                p042f3.d.f18862a = bVar;
                p042f3.d.f18863b = true;
            }
            ((IConfigManager) E4.c.a(IConfigManager.class)).registerConfigListener(cVar3);
            ActivityLifeObserver.getInstance().register(cVar3);
            p051g4.a.f19050a = cVar3;
            List<String> list2 = dVar3.f3138b;
            if (!p005a6.f.l0(list2)) {
                cVar3.f20207i = new ArrayList(list2);
            }
            List<String> list3 = dVar3.f3139c;
            if (!p005a6.f.l0(list3)) {
                cVar3.f20208k = new ArrayList(list3);
            }
            cVar3.f20219w = dVar3.f3151p;
        }
        N1.d dVar4 = this.f1914b;
        if (dVar4 != null && dVar4.f3145i) {
            new p018c2.c().g();
        }
        N1.d dVar5 = this.f1914b;
        if (dVar5 != null && dVar5.f3146k) {
            H2.c cVar4 = H2.c.a.f2380a;
            if (cVar4.f2374a.compareAndSet(false, true)) {
                cVar4.f2378e = (V2.a) R2.c.a(V2.a.class);
                cVar4.f2377d = p094m1.c.a(A1.d.f1420r, "apm_cpu_front");
                if (N2.a.T()) {
                    cVar4.a();
                    p027d3.b.a(p027d3.c.f18659c).c(new D2.e(cVar4));
                }
                cVar4.f2377d.edit().putString(N2.a.L(), Process.myPid() + Constants.ACCEPT_TIME_SEPARATOR_SP + cVar4.f2378e.isForeground()).apply();
                cVar4.f2378e.a(new H2.b(cVar4));
                R2.c.a(I2.b.class);
            }
        }
        if (this.f1920h && (dVar = this.f1914b) != null && dVar.j) {
            p018c2.g gVar = new p018c2.g();
            this.f1914b.getClass();
            gVar.g();
        }
        N2.a.T();
        boolean z8 = this.f1914b.f3141e;
        p010b2.a aVarA = p010b2.a.a();
        this.f1914b.getClass();
        aVarA.getClass();
        p119p1.a aVarG = p119p1.a.g();
        aVarG.getClass();
        ((IConfigManager) E4.c.a(IConfigManager.class)).registerConfigListener(aVarG);
        int i10 = p119p1.c.f20949p;
        p119p1.c cVar5 = p1.c.a.f20960a;
        cVar5.getClass();
        ((IConfigManager) E4.c.a(IConfigManager.class)).registerConfigListener(cVar5);
        this.f1914b.getClass();
        p136r2.b.f21277i.b(new e(this), this.f1914b.f3151p * 1000);
        if (this.f1920h) {
            a(g.d());
        }
        Application application = g.f19402a;
        HashSet hashSet = this.f1921i;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((p169v3.f) it.next()).g(application);
            }
        }
        N n8 = new N(12);
        n8.f1613b = this.f1914b.f3138b;
        HashSet hashSet2 = this.f1921i;
        if (hashSet2 != null) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                ((p169v3.f) it2.next()).d(n8);
            }
        }
        HashSet hashSet3 = this.f1921i;
        if (hashSet3 != null) {
            Iterator it3 = hashSet3.iterator();
            while (it3.hasNext()) {
                ((p169v3.f) it3.next()).getClass();
            }
        }
        p136r2.b bVar2 = p136r2.b.f21277i;
        this.f1914b.getClass();
        bVar2.f21278a = null;
        N1.d dVar6 = this.f1914b;
        List<String> list4 = dVar6.f3138b;
        if (!p005a6.f.l0(list4)) {
            try {
                String host = new URL(list4.get(0)).getHost();
                if (!TextUtils.isEmpty(g.f19417q)) {
                    host = g.f19417q;
                }
                p005a6.f.f5750c = host;
                String str = C1.a.f1779a;
                C1.a.f1779a = p145s2.j.f21361d + host + ConfigManager.FILE_UPLOAD_URL_SUFFIX;
            } catch (MalformedURLException unused5) {
            }
            D2.d dVar7 = D2.d.a.f1884a;
            dVar7.getClass();
            if (!p005a6.f.B0(list4)) {
                dVar7.f1877f.clear();
                dVar7.f1877f.addAll(list4);
            }
        }
        D2.d dVar8 = D2.d.a.f1884a;
        ArrayList arrayList = O1.a.f3498d;
        dVar8.getClass();
        if (!p005a6.f.B0(arrayList)) {
            dVar8.f1878g.clear();
            dVar8.f1878g.addAll(arrayList);
        }
        List<String> list5 = dVar6.f3139c;
        if (!p005a6.f.B0(list5)) {
            dVar8.f1879h.clear();
            dVar8.f1879h.addAll(list5);
        }
        if (!p005a6.f.l0(list4)) {
            String str2 = list5.get(0);
            if (!TextUtils.isEmpty(str2)) {
                p035e3.c.f18780h = str2;
            }
        }
        this.f1914b.getClass();
        E4.c.f1976a.put(IHttpService.class, new IHttpService() { // from class: com.bytedance.apm.internal.ApmDelegate$8
            @Override // com.bytedance.services.apm.api.IHttpService
            public e buildMultipartUpload(String str3, String str4, boolean z9) {
                return g.f19408g.buildMultipartUpload(str3, str4, z9);
            }

            @Override // com.bytedance.services.apm.api.IHttpService
            public HttpResponse doGet(String str3, Map<String, String> map) {
                return g.f19408g.doGet(str3, map);
            }

            @Override // com.bytedance.services.apm.api.IHttpService
            public HttpResponse doPost(String str3, byte[] bArr, Map<String, String> map) {
                return g.f19408g.doPost(str3, bArr, map);
            }

            @Override // com.bytedance.services.apm.api.IHttpService
            public HttpResponse uploadFiles(String str3, List<File> list6, Map<String, String> map) {
                return g.f19408g.uploadFiles(str3, list6, map);
            }

            @Override // com.bytedance.services.apm.api.IHttpService
            public e buildMultipartUpload(String str3, String str4, Map<String, String> map, boolean z9) {
                return g.f19408g.buildMultipartUpload(str3, str4, map, z9);
            }
        });
        if (g.g()) {
            if (this.f1920h) {
                Q1.a.b.f3779a.a("APM_START", null);
            } else {
                Q1.a.b.f3779a.a("APM_START_OTHER_PROCESS", null);
            }
        }
    }

    @Override // p177w3.a
    public final void onReady() {
        this.f1917e = true;
        JSONObject config = this.f1916d.getConfig();
        if (this.f1920h) {
            JSONObject jSONObjectX = p005a6.f.x("performance_modules", "fd", config);
            if ((jSONObjectX == null ? 0 : jSONObjectX.optInt("enable_upload", 0)) == 1) {
                p018c2.b bVar = new p018c2.b();
                bVar.f8758g = 800;
                bVar.f8759h = 600000L;
                bVar.f8755e = "fd";
                bVar.g();
            }
            p018c2.i iVar = new p018c2.i();
            iVar.f8828g = 600000L;
            iVar.f8755e = "thread";
            iVar.g();
        }
        if (this.f1914b.f3144h) {
            JSONObject jSONObjectX2 = p005a6.f.x("performance_modules", "battery", config);
            if ((jSONObjectX2 == null ? 0 : jSONObjectX2.optInt("enable_upload", 0)) == 1) {
                Application application = g.f19402a;
                String strA = A4.d.a();
                if ((strA == null || !strA.contains(Constants.COLON_SEPARATOR)) && strA != null && strA.equals(application.getPackageName())) {
                    D1.e eVar = new D1.e();
                    h hVar = h.a.f8823a;
                    hVar.a();
                    eVar.g();
                    D1.c cVar = new D1.c();
                    cVar.f8755e = "battery";
                    hVar.a();
                    cVar.g();
                }
                D1.b.a.f1848a.g();
            }
        }
        this.f1914b.getClass();
        Boolean bool = (Boolean) c2.d.a.f8771a.f8764b.get("block_monitor");
        if ((bool != null ? bool.booleanValue() : false) && !this.j) {
            this.j = true;
            p136r2.a.f21275a.post(new D4.a(0));
            K1.b bVar2 = new K1.b();
            long j = this.f1914b.f3143g;
            K1.e eVar2 = bVar2.f2774d;
            eVar2.getClass();
            if (j < 70) {
                j = 2500;
            }
            eVar2.f2793c = j;
            if (eVar2.f2795e < j) {
                eVar2.f2795e = j + 50;
            }
            bVar2.f2774d.f2792b = this.f1914b.f3142f;
            ActivityLifeObserver.getInstance().register(bVar2);
            ((IConfigManager) E4.c.a(IConfigManager.class)).registerConfigListener(bVar2);
            K1.e eVar3 = bVar2.f2774d;
            eVar3.getClass();
            p136r2.c cVar2 = new p136r2.c();
            eVar3.f2791a = cVar2;
            cVar2.f21289a.start();
            M1.f.f2894p.b(bVar2);
            bVar2.f2772b = true;
            if (g.f19403b) {
                Log.d("BlockDetector", q.e(new String[]{"BlockDetector init: "}));
            }
            if (ActivityLifeObserver.getInstance().isForeground()) {
                bVar2.g();
            }
        }
        JSONObject jSONObjectX3 = p005a6.f.x("performance_modules", "traffic", config);
        boolean z8 = (jSONObjectX3 == null ? 0 : jSONObjectX3.optInt("enable_collect", 0)) == 1;
        JSONObject jSONObjectX4 = p005a6.f.x("performance_modules", "traffic", config);
        boolean z9 = (jSONObjectX4 == null ? 0 : jSONObjectX4.optInt("enable_exception_collect", 0)) == 1;
        if (g.f19403b) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"ApmDelegate initializing traffic: normalHit=" + z8 + " exceptionHit=" + z9}));
        }
        if (this.f1914b.f3140d) {
            if (z8 || z9) {
                p049g2.c cVar3 = g2.c.a.f19030a;
                if (cVar3.f19028a) {
                    return;
                }
                cVar3.f19028a = true;
                cVar3.f19029b.d(z8, z9);
            }
        }
    }

    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("general");
        if (jSONObjectOptJSONObject != null) {
            this.f1923l = jSONObjectOptJSONObject.optBoolean("enable_active_upload_alog", true);
        } else {
            this.f1923l = true;
        }
    }
}
