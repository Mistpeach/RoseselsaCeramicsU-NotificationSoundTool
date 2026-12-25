package p155t4;

import android.text.TextUtils;
import com.apm.insight.e;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21626b;

    public String a() {
        String strD = "0";
        if (!TextUtils.isEmpty(this.f21625a) && !"0".equals(this.f21625a)) {
            return this.f21625a;
        }
        if (!TextUtils.isEmpty(this.f21626b) && !"0".equals(this.f21626b)) {
            return this.f21626b;
        }
        String strD2 = e.a().d();
        this.f21625a = strD2;
        if (!TextUtils.isEmpty(strD2) && !"0".equals(this.f21625a)) {
            return this.f21625a;
        }
        p pVarB = p.b();
        pVarB.getClass();
        try {
            strD = p147s4.e.d(pVarB.f21617b.getAbsolutePath());
        } catch (Throwable unused) {
        }
        this.f21626b = strD;
        return strD;
    }
}
