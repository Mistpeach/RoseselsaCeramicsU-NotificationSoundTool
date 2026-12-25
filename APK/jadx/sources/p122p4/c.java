package p122p4;

import android.os.Handler;
import android.text.TextUtils;
import com.apm.insight.e;
import p155t4.p;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        if (e.e().f21625a != null) {
            str = "[DeviceIdTask] did is done, stop check.";
        } else {
            String strD = e.a().d();
            if (TextUtils.isEmpty(strD) || "0".equals(strD)) {
                long j = this.f20965b;
                Handler handler = this.f20964a;
                if (j > 0) {
                    handler.postDelayed(this, j);
                } else {
                    handler.post(this);
                }
                str = "[DeviceIdTask] did is null, continue check.";
            } else {
                e.e().f21625a = strD;
                p pVarB = p.b();
                pVarB.getClass();
                try {
                    p147s4.e.h(pVarB.f21617b, strD, false);
                } catch (Throwable unused) {
                }
                str = "[DeviceIdTask] did is " + strD;
            }
        }
        b.d(str);
    }
}
