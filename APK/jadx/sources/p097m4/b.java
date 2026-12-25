package p097m4;

import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.e;
import com.apm.insight.nativecrash.NativeImpl;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import h4.a;
import java.io.File;
import java.io.IOException;
import p005a6.f;
import p012b4.h;
import p012b4.n;
import p147s4.i;
import p161u4.c;
import p161u4.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Throwable f20519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f20520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f20521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f20522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f20523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Thread f20524f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f20525g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ File f20526h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ c f20527i;

    public b(c cVar, Throwable th, boolean z8, long j, String str, boolean z9, Thread thread, String str2, File file) {
        this.f20527i = cVar;
        this.f20519a = th;
        this.f20520b = z8;
        this.f20521c = j;
        this.f20522d = str;
        this.f20523e = z9;
        this.f20524f = thread;
        this.f20525g = str2;
        this.f20526h = file;
    }

    @Override // u4.d.a
    public final a a(int i9, a aVar) {
        SystemClock.uptimeMillis();
        int i10 = 2;
        Throwable th = this.f20519a;
        long j = this.f20521c;
        boolean z8 = this.f20520b;
        if (i9 != 0) {
            c cVar = this.f20527i;
            if (i9 == 1) {
                aVar.e(Long.valueOf(j), "timestamp");
                aVar.e(Boolean.valueOf(p147s4.a.g(cVar.f20528a)), "main_process");
                aVar.e(CrashType.JAVA, CrashHianalyticsData.CRASH_TYPE);
                Thread thread = this.f20524f;
                aVar.e(thread != null ? thread.getName() : "", "crash_thread_name");
                aVar.e(Integer.valueOf(Process.myTid()), "tid");
                aVar.f("crash_after_crash", Npth.hasCrashWhenJavaCrash() ? "true" : "false");
                aVar.f("crash_after_native", NativeImpl.r() ? "true" : "false");
                k4.a.c().getClass();
                k4.a.e(thread, th, true, aVar);
                return aVar;
            }
            if (i9 == 2) {
                if (z8) {
                    p147s4.a.b(cVar.f20528a, aVar.f19217a);
                }
                aVar.e(a.a(cVar.f20528a), "launch_did");
                Object objC = h.c();
                long jUptimeMillis = SystemClock.uptimeMillis();
                Object objB = h.b(jUptimeMillis);
                Object objC2 = n.c(jUptimeMillis);
                aVar.e(objC, "history_message");
                aVar.e(objB, "current_message");
                aVar.e(objC2, "pending_messages");
                aVar.f("disable_looper_monitor", String.valueOf(p155t4.a.f()));
                aVar.f("npth_force_apm_crash", String.valueOf(c4.a.a()));
                return aVar;
            }
            if (i9 == 3) {
                Object objE = i.e(Thread.currentThread().getName(), null, null);
                if (objE != null) {
                    aVar.e(objE, "all_thread_stacks");
                }
                if (e.f12029z) {
                    aVar.e(p051g4.a.e(0L, e.g()), "logcat");
                    return aVar;
                }
            } else if (i9 != 4) {
                if (i9 == 5) {
                    aVar.e(this.f20525g, "crash_uuid");
                    f.P(f.g1(e.f12006a), CrashType.LAUNCH, "");
                    return aVar;
                }
            } else if (!z8) {
                p147s4.a.b(cVar.f20528a, aVar.f19217a);
                return aVar;
            }
        } else {
            aVar.e(i.b(th), "stack");
            aVar.e("start_crash", "event_type");
            aVar.e(Boolean.valueOf(z8), "isOOM");
            aVar.e(Long.valueOf(j), "crash_time");
            int i11 = c.f21848w;
            if (i11 != 1) {
                i10 = i11;
            } else if (!c.f21849x) {
                i10 = 1;
            }
            aVar.e(Integer.valueOf(i10), "launch_mode");
            aVar.e(Long.valueOf(c.f21850y), "launch_time");
            String str = this.f20522d;
            if (str != null) {
                aVar.e(str, "crash_md5");
                aVar.f("crash_md5", str);
                boolean z9 = this.f20523e;
                if (z9) {
                    aVar.f("has_ignore", String.valueOf(z9));
                }
            }
        }
        return aVar;
    }

    @Override // u4.d.a
    public final a b(int i9, a aVar) {
        File file = this.f20526h;
        try {
            p147s4.e.k(new File(file, file.getName() + "." + i9), aVar.f19217a);
            return aVar;
        } catch (IOException e6) {
            e6.printStackTrace();
            return aVar;
        }
    }
}
