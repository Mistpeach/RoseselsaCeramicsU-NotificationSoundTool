package p035e3;

import D4.f;
import O1.a;
import Q4.N;
import android.text.TextUtils;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import java.util.LinkedList;
import org.json.JSONObject;
import p136r2.b;

/* JADX INFO: compiled from: ExceptionMonitorManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b.d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f18780h = a.f3499e;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Object f18781i = new Object();
    public static volatile c j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile long f18782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f18783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f18784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile long f18785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile JSONObject f18786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedList<e> f18787f = new LinkedList<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile b f18788g;

    public c() {
        b.f21277i.c(this);
        this.f18788g = new b();
    }

    public static c a() {
        if (j == null) {
            synchronized (f18781i) {
                try {
                    if (j == null) {
                        j = new c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return j;
    }

    @Override // r2.b.d
    public final void b(long j8) {
        try {
            if (this.f18788g != null) {
                b bVar = this.f18788g;
                if (!bVar.f18779b) {
                    if (f.a.f1924a.f1917e) {
                        bVar.f18779b = true;
                    }
                    b.f21277i.d(new a(0, bVar));
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if ((jCurrentTimeMillis - this.f18782a > 1200000 && this.f18783b > 0) || this.f18783b > 20) {
                this.f18782a = System.currentTimeMillis();
                b.f21277i.d(new N(3, this));
            }
            if (!this.f18784c || jCurrentTimeMillis - this.f18785d <= 1800000) {
                return;
            }
            this.f18784c = false;
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public final void c(String str, String str2, boolean z8) {
        boolean z9;
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        SlardarConfigManagerImpl slardarConfigManagerImpl2;
        try {
            if (!TextUtils.isEmpty("core_exception_monitor") && !TextUtils.isEmpty(str)) {
                if (z8) {
                    JSONObject jSONObject = new JSONObject(str);
                    jSONObject.put("log_type", "log_exception");
                    if (str2 != null) {
                        if (str2.length() > 10240) {
                            jSONObject.put("extraMessage", str2.substring(0, 10240));
                        } else {
                            jSONObject.put("extraMessage", str2);
                        }
                    }
                }
                f fVar = f.a.f1924a;
                if (!fVar.f1917e) {
                    if (this.f18788g != null) {
                        b bVar = this.f18788g;
                        if (bVar.f18779b) {
                            return;
                        }
                        synchronized (bVar.f18778a) {
                            try {
                                if (bVar.f18778a.size() > 40) {
                                    bVar.f18778a.poll();
                                }
                                bVar.f18778a.add(new e(str));
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return;
                    }
                    return;
                }
                boolean logTypeSwitch = (!fVar.f1917e || (slardarConfigManagerImpl2 = fVar.f1916d) == null) ? false : slardarConfigManagerImpl2.getLogTypeSwitch("core_exception_monitor");
                boolean serviceSwitch = (!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) ? false : slardarConfigManagerImpl.getServiceSwitch(str2);
                if ((logTypeSwitch || serviceSwitch) && !this.f18784c) {
                    synchronized (f18781i) {
                        int size = this.f18787f.size();
                        z9 = size >= 20;
                        this.f18787f.add(new e(str));
                        this.f18783b = size + 1;
                    }
                    if (z9) {
                        this.f18782a = System.currentTimeMillis();
                        b.f21277i.d(new N(3, this));
                        return;
                    }
                    return;
                }
                return;
                th.printStackTrace();
            }
        } catch (Throwable th2) {
            th2.printStackTrace();
        }
    }
}
