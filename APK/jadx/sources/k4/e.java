package k4;

import android.content.Context;
import com.apm.insight.CrashType;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.File;
import p005a6.f;
import p145s2.j;
import p147s4.i;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20145a;

    public e(Context context) {
        this.f20145a = context;
    }

    public final void a(long j, Thread thread, Throwable th, String str, String str2, boolean z8) {
        File file = new File(f.h(this.f20145a), str);
        a aVarC = a.c();
        aVarC.f20129f.put(file.getName(), new Object());
        file.mkdirs();
        p147s4.e.v(file);
        h4.a aVarB = g.e().b(CrashType.JAVA, new d(this, th, i.p(th), j, str2, z8, thread, str, file));
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        try {
            aVarB.f(CrashHianalyticsData.CRASH_TYPE, "normal");
            aVarB.n("crash_cost", String.valueOf(jCurrentTimeMillis));
            aVarB.f("crash_cost", String.valueOf(jCurrentTimeMillis / 1000));
        } catch (Throwable th2) {
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th2);
        }
    }
}
