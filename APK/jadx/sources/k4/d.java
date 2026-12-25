package k4;

import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.nativecrash.NativeImpl;
import java.io.File;
import java.io.IOException;
import p005a6.f;
import p012b4.h;
import p012b4.n;
import p147s4.i;

/* JADX INFO: loaded from: classes.dex */
public final class d implements u4.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Throwable f20136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f20137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f20138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f20139d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f20140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Thread f20141f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f20142g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ File f20143h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f20144i;

    public d(e eVar, Throwable th, boolean z8, long j, String str, boolean z9, Thread thread, String str2, File file) {
        this.f20144i = eVar;
        this.f20136a = th;
        this.f20137b = z8;
        this.f20138c = j;
        this.f20139d = str;
        this.f20140e = z9;
        this.f20141f = thread;
        this.f20142g = str2;
        this.f20143h = file;
    }

    @Override // u4.d.a
    public final h4.a a(int i9, h4.a aVar) {
        SystemClock.uptimeMillis();
        int i10 = 2;
        Throwable th = this.f20136a;
        boolean z8 = this.f20137b;
        if (i9 != 0) {
            if (i9 == 1) {
                Thread thread = this.f20141f;
                aVar.e(thread != null ? thread.getName() : "", "crash_thread_name");
                aVar.e(Integer.valueOf(Process.myTid()), "tid");
                aVar.f("crash_after_crash", Npth.hasCrashWhenJavaCrash() ? "true" : "false");
                aVar.f("crash_after_native", NativeImpl.r() ? "true" : "false");
                a.c().getClass();
                a.e(thread, th, false, aVar);
                return aVar;
            }
            e eVar = this.f20144i;
            if (i9 == 2) {
                if (z8) {
                    p147s4.a.b(eVar.f20145a, aVar.f19217a);
                }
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
                if (com.apm.insight.e.f12029z) {
                    aVar.e(p051g4.a.e(0L, com.apm.insight.e.g()), "logcat");
                    return aVar;
                }
            } else if (i9 != 4) {
                if (i9 == 5) {
                    aVar.e(this.f20142g, "crash_uuid");
                    f.P(f.g1(com.apm.insight.e.f12006a), CrashType.JAVA, "");
                    return aVar;
                }
            } else if (!z8) {
                p147s4.a.b(eVar.f20145a, aVar.f19217a);
                return aVar;
            }
        } else {
            aVar.e(i.b(th), "data");
            aVar.e(Boolean.valueOf(z8), "isOOM");
            aVar.e(1, "isJava");
            aVar.e(Long.valueOf(this.f20138c), "crash_time");
            int i11 = p161u4.c.f21848w;
            if (i11 != 1) {
                i10 = i11;
            } else if (!p161u4.c.f21849x) {
                i10 = 1;
            }
            aVar.e(Integer.valueOf(i10), "launch_mode");
            aVar.e(Long.valueOf(p161u4.c.f21850y), "launch_time");
            String str = this.f20139d;
            if (str != null) {
                aVar.e(str, "crash_md5");
                aVar.f("crash_md5", str);
                boolean z9 = this.f20140e;
                if (z9) {
                    aVar.f("has_ignore", String.valueOf(z9));
                }
            }
        }
        return aVar;
    }

    @Override // u4.d.a
    public final h4.a b(int i9, h4.a aVar) {
        File file = this.f20143h;
        try {
            p147s4.e.k(new File(file, file.getName() + "." + i9), aVar.f19217a);
            return aVar;
        } catch (IOException e6) {
            e6.printStackTrace();
            return aVar;
        }
    }
}
