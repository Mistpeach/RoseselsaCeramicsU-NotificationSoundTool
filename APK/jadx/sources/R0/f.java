package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashSet;

/* JADX INFO: compiled from: ConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f3960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y3.c f3961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SharedPreferences f3962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SharedPreferences f3963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SharedPreferences f3964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashSet<String> f3965f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet<String> f3966g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3967h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3968i = 27;
    public long j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3969k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f3970l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f3971m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f3972n;

    public f(Application application, Y3.c cVar) {
        this.f3971m = null;
        this.f3960a = application;
        this.f3961b = cVar;
        cVar.getClass();
        StringBuilder sbF = A0.q.f("applog_stats_");
        sbF.append(cVar.f5283a);
        this.f3964e = application.getSharedPreferences(sbF.toString(), 0);
        StringBuilder sbF2 = A0.q.f("header_custom_");
        sbF2.append(cVar.f5283a);
        this.f3962c = application.getSharedPreferences(sbF2.toString(), 0);
        StringBuilder sbF3 = A0.q.f("last_sp_session_");
        sbF3.append(cVar.f5283a);
        this.f3963d = application.getSharedPreferences(sbF3.toString(), 0);
        this.f3965f = new HashSet<>();
        this.f3966g = new HashSet<>();
        this.f3971m = cVar.f5293l;
        this.f3972n = cVar.f5294m;
    }

    public final String a() {
        Application application = this.f3960a;
        Y3.c cVar = this.f3961b;
        String str = cVar.f5285c;
        if (TextUtils.isEmpty(str)) {
            cVar.getClass();
            str = null;
        }
        if (TextUtils.isEmpty(str)) {
            try {
                return application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData.getString("UMENG_CHANNEL");
            } catch (Throwable th) {
                V0.m.a("getChannel", th);
            }
        }
        return str;
    }

    public final boolean b() {
        Y3.c cVar = this.f3961b;
        if (cVar.f5287e == 0) {
            String str = V0.o.f4865a;
            if (TextUtils.isEmpty(str)) {
                V0.o.f4865a = A4.d.a();
                if (V0.m.f4862b) {
                    StringBuilder sbF = A0.q.f("getProcessName, ");
                    sbF.append(V0.o.f4865a);
                    V0.m.a(sbF.toString(), null);
                }
                str = V0.o.f4865a;
            }
            if (TextUtils.isEmpty(str)) {
                cVar.f5287e = 0;
            } else {
                cVar.f5287e = str.contains(Constants.COLON_SEPARATOR) ? 2 : 1;
            }
        }
        return cVar.f5287e == 1;
    }
}
