package cn.jiguang.am;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aq.f;
import cn.jiguang.aq.g;
import cn.jiguang.aq.h;
import cn.jiguang.aq.j;
import cn.jiguang.e.l;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ConcurrentHashMap<String, cn.jiguang.an.a> f9397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private AtomicBoolean f9398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f9399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f9400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f9401e;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f9405a = new d();
    }

    private d() {
        this.f9398b = new AtomicBoolean(false);
        this.f9401e = "netmt.catch";
    }

    public static d a() {
        return a.f9405a;
    }

    public String c(String str, int i9, int i10) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                f fVar = new f(this.f9399c);
                fVar.a(str, i9, i10 + "");
                strC = fVar.c();
                this.f9397a.put(strC, fVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpLoginStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public String d(String str, int i9, int i10) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                h hVar = new h(this.f9399c);
                hVar.a(str, i9, i10 + "");
                strC = hVar.c();
                this.f9397a.put(strC, hVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpReportStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public void e(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof g)) {
                    return;
                }
                ((g) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpRegisterEnd wrong:" + th.getMessage());
            }
        }
    }

    public void f(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof f)) {
                    return;
                }
                ((f) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpLoginEnd wrong:" + th.getMessage());
            }
        }
    }

    public void g(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof h)) {
                    return;
                }
                ((h) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpReportEnd wrong:" + th.getMessage());
            }
        }
    }

    public String a(Context context, HttpRequest httpRequest, boolean z8) {
        String strC = "";
        try {
            if (!b(context)) {
                return "";
            }
            j jVar = new j(this.f9399c);
            jVar.a(httpRequest, z8);
            strC = jVar.c();
            this.f9397a.put(strC, jVar);
            return strC;
        } catch (Throwable th) {
            cn.jiguang.w.f.c("NetMoniterManager", "httpStart wrong:" + th.getMessage());
            return strC;
        }
    }

    public String b(String str, int i9) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                cn.jiguang.aq.c cVar = new cn.jiguang.aq.c(this.f9399c);
                cVar.a(str, i9);
                strC = cVar.c();
                this.f9397a.put(strC, cVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "sisStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public void c(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof cn.jiguang.aq.c)) {
                    return;
                }
                ((cn.jiguang.aq.c) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "sisEnd wrong:" + th.getMessage());
            }
        }
    }

    public void d(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof cn.jiguang.aq.d)) {
                    return;
                }
                ((cn.jiguang.aq.d) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpConnEnd wrong:" + th.getMessage());
            }
        }
    }

    public String b(String str, int i9, int i10) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                g gVar = new g(this.f9399c);
                gVar.a(str, i9, i10 + "");
                strC = gVar.c();
                this.f9397a.put(strC, gVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpRegisterStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public String a(String str) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                cn.jiguang.aq.a aVar = new cn.jiguang.aq.a(this.f9399c);
                aVar.a(str);
                strC = aVar.c();
                this.f9397a.put(strC, aVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "dnsStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public void b() {
        if (this.f9398b.get()) {
            cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.d.2
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        synchronized (d.class) {
                            try {
                                JSONObject jSONObjectA = cn.jiguang.aw.j.a(d.this.f9401e);
                                if (jSONObjectA != null && jSONObjectA.has("data")) {
                                    cn.jiguang.w.f.c("NetMoniterManager", "start report moniter data");
                                    cn.jiguang.aa.b.a(d.this.f9399c, jSONObjectA, "sdk_moniter");
                                    cn.jiguang.aw.j.d(d.this.f9401e);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        android.support.v4.media.session.a.u(th2, new StringBuilder("save data error:"), "NetMoniterManager");
                    }
                }
            });
        }
    }

    private boolean b(Context context) {
        a(context);
        return this.f9398b.get();
    }

    public String a(String str, int i9, int i10) {
        String strC = "";
        if (this.f9398b.get()) {
            try {
                cn.jiguang.aq.d dVar = new cn.jiguang.aq.d(this.f9399c);
                dVar.a(str, i9, i10 + "");
                strC = dVar.c();
                this.f9397a.put(strC, dVar);
                return strC;
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpConnStart wrong:" + th.getMessage());
            }
        }
        return strC;
    }

    public String a(String str, int i9, int i10, int i11) {
        if (this.f9398b.get()) {
            try {
                cn.jiguang.aq.e eVar = new cn.jiguang.aq.e(this.f9399c);
                eVar.a(str, i9, i10 + "", i11);
                a(eVar);
                return "";
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "tcpDisconnect wrong:" + th.getMessage());
            }
        }
        return "";
    }

    public void a(Context context) {
        if (this.f9400d) {
            return;
        }
        this.f9399c = context.getApplicationContext();
        this.f9398b.set(((Boolean) l.a(context, cn.jiguang.e.g.aS())).booleanValue());
        try {
            String strReplace = cn.jiguang.aw.a.a(this.f9399c).replace(this.f9399c.getPackageName(), "");
            if (!TextUtils.isEmpty(strReplace)) {
                if (strReplace.startsWith(Constants.COLON_SEPARATOR)) {
                    strReplace = strReplace.substring(1);
                }
                if (!this.f9401e.contains(strReplace)) {
                    this.f9401e = "netmt." + strReplace;
                }
            }
        } catch (Throwable unused) {
        }
        cn.jiguang.w.f.c("NetMoniterManager", "init DATAPATH :" + this.f9401e);
        cn.jiguang.w.f.c("NetMoniterManager", "init state :" + this.f9398b.get());
        if (this.f9398b.get()) {
            this.f9397a = new ConcurrentHashMap<>();
        } else {
            cn.jiguang.aw.j.d(this.f9401e);
        }
        this.f9400d = true;
    }

    public void a(Context context, String str, HttpResponse httpResponse) {
        cn.jiguang.an.a aVarRemove;
        try {
            if (!b(context) || TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof j)) {
                return;
            }
            ((j) aVarRemove).a(httpResponse);
            a(aVarRemove);
        } catch (Throwable th) {
            cn.jiguang.w.f.c("NetMoniterManager", "httpEnd wrong:" + th.getMessage());
        }
    }

    public void a(Context context, boolean z8) {
        a(context);
        synchronized (d.class) {
            try {
                if (this.f9398b.get() != z8) {
                    this.f9398b.set(z8);
                    l.a(this.f9399c, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aS().a(Boolean.valueOf(z8))});
                    cn.jiguang.w.f.c("NetMoniterManager", "change state :" + this.f9398b.get());
                    if (this.f9398b.get()) {
                        this.f9397a = new ConcurrentHashMap<>();
                    } else {
                        this.f9397a = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void a(final cn.jiguang.an.a aVar) {
        cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.d.1
            @Override // cn.jiguang.av.b
            public void a() {
                JSONArray jSONArray;
                try {
                    synchronized (d.class) {
                        try {
                            JSONObject jSONObjectB = aVar.b();
                            cn.jiguang.w.f.c("NetMoniterManager", "save moniter data:" + jSONObjectB);
                            JSONObject jSONObjectA = cn.jiguang.aw.j.a(d.this.f9401e);
                            if (jSONObjectA == null || !jSONObjectA.has("data")) {
                                jSONObjectA = new JSONObject();
                                jSONObjectA.put("type", "sdk_moniter");
                                jSONArray = new JSONArray();
                            } else {
                                jSONArray = jSONObjectA.optJSONArray("data");
                            }
                            jSONArray.put(jSONObjectB);
                            jSONObjectA.put("data", jSONArray);
                            cn.jiguang.aw.j.a(d.this.f9401e, jSONObjectA);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    android.support.v4.media.session.a.u(th2, new StringBuilder("save data error:"), "NetMoniterManager");
                }
            }
        });
    }

    public void a(String str, int i9) {
        cn.jiguang.an.a aVarRemove;
        if (this.f9398b.get()) {
            try {
                if (TextUtils.isEmpty(str) || (aVarRemove = this.f9397a.remove(str)) == null || !(aVarRemove instanceof cn.jiguang.aq.a)) {
                    return;
                }
                ((cn.jiguang.aq.a) aVarRemove).a(i9);
                a(aVarRemove);
            } catch (Throwable th) {
                cn.jiguang.w.f.c("NetMoniterManager", "dnsEnd wrong:" + th.getMessage());
            }
        }
    }
}
