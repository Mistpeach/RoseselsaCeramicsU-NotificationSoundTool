package p097m4;

import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.File;
import k4.a;
import p005a6.f;
import p145s2.j;
import p147s4.e;
import p147s4.i;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20528a;

    public c(Context context) {
        this.f20528a = context;
    }

    public final void a(long j, Thread thread, Throwable th, String str, String str2, boolean z8) {
        synchronized (this) {
            File file = new File(f.h(this.f20528a), str);
            a aVarC = a.c();
            aVarC.f20129f.put(file.getName(), new Object());
            file.mkdirs();
            e.v(file);
            h4.a aVarB = g.e().b(CrashType.LAUNCH, new b(this, th, i.p(th), j, str2, z8, thread, str, file));
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            try {
                aVarB.f(CrashHianalyticsData.CRASH_TYPE, "normal");
                aVarB.n("crash_cost", String.valueOf(jCurrentTimeMillis));
                aVarB.f("crash_cost", String.valueOf(jCurrentTimeMillis / 1000));
            } catch (Throwable th2) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
            }
            Npth.isStopUpload();
        }
    }
}
