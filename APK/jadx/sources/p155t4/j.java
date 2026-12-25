package p155t4;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.apm.insight.e;
import com.apm.insight.nativecrash.NativeImpl;
import i4.c;
import java.io.File;
import org.json.JSONObject;
import p012b4.b;
import p012b4.d;
import p012b4.f;
import p012b4.h;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f21595a;

    public class a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            k.f21602g = true;
            NativeImpl.x();
        }
    }

    public j(boolean z8) {
        this.f21595a = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c cVar;
        JSONObject jSONObject;
        int i9;
        r rVarA;
        c cVar2;
        if (this.f21595a && !k.f21602g) {
            new Handler(Looper.getMainLooper()).post(new a());
        }
        boolean z8 = this.f21595a;
        Context context = e.f12006a;
        g.e();
        h.a();
        int i10 = NativeImpl.i();
        NativeImpl.o();
        try {
            if (k.f21600e) {
                int i11 = com.apm.insight.a.f11999a;
                if (e.f12012g.isEnsureEnable()) {
                    StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                    rVarA = l.a();
                    cVar2 = new c(stackTrace, 5, "NativeLibraryLoad faild", "EnsureNotReachHere", null);
                    rVarA.a(cVar2);
                }
            } else if (i10 < 0) {
                int i12 = com.apm.insight.a.f11999a;
                if (e.f12012g.isEnsureEnable()) {
                    StackTraceElement[] stackTrace2 = Thread.currentThread().getStackTrace();
                    rVarA = l.a();
                    cVar2 = new c(stackTrace2, 5, "createCallbackThread faild", "EnsureNotReachHere", null);
                    rVarA.a(cVar2);
                }
            }
        } catch (Throwable unused) {
        }
        p036e4.a.a().b(context);
        int i13 = com.apm.insight.a.f11999a;
        r rVarA2 = l.a();
        p035e3.a aVar = new p035e3.a();
        aVar.f18777b = context;
        rVarA2.b(aVar, 0);
        if (z8) {
            b bVar = h.a(context).f8610a;
            if (!bVar.f8569c) {
                bVar.f8567a = new d(bVar);
                bVar.f8570d = e.f12008c;
                bVar.f8569c = true;
            }
            k.f21598c = z8;
        }
        p130q4.j jVarA = p130q4.j.a();
        jVarA.getClass();
        boolean zIsEmpty = p130q4.j.f21141d.isEmpty();
        q4.j.a aVar2 = jVarA.f21146c;
        r rVar = jVarA.f21144a;
        if (zIsEmpty) {
            rVar.b(aVar2, 30000L);
        } else {
            rVar.a(aVar2);
        }
        if (z8) {
            new Thread(new D4.a(3), "NPTH-AnrMonitor").start();
            try {
                File externalFilesDir = context.getExternalFilesDir("fastbot");
                if (p147s4.a.g(e.f12006a) && externalFilesDir != null && externalFilesDir.exists()) {
                    String absolutePath = externalFilesDir.getAbsolutePath();
                    p202z2.b bVar2 = new p202z2.b();
                    p012b4.e eVar = f.f8604d;
                    if (eVar != null) {
                        eVar.stopWatching();
                    }
                    p012b4.e eVar2 = new p012b4.e(absolutePath, bVar2, absolutePath);
                    f.f8604d = eVar2;
                    eVar2.startWatching();
                }
            } catch (Throwable unused2) {
            }
        }
        NativeImpl.A();
        n.d("afterNpthInitAsync", "noValue");
        if (e.f12027x) {
            try {
                String strJ = com.apm.insight.d.j();
                if (!TextUtils.isEmpty(strJ)) {
                    int i14 = p155t4.a.f21568a;
                    if (c.d(strJ) && (cVar = c.f21576c.get(strJ)) != null && (jSONObject = cVar.f21577a) != null && (!jSONObject.has("crash_optimizer_module") || 1 == p051g4.a.a(cVar.f21577a, 0, "crash_optimizer_module", "switcher"))) {
                        if (cVar.f() && (i9 = Build.VERSION.SDK_INT) >= 29) {
                            Application application = e.f12007b;
                            if (i9 < 29) {
                                boolean z9 = p106n4.a.f20753a;
                            } else if (!p106n4.a.f20753a) {
                                p106n4.a.f20753a = true;
                                application.registerActivityLifecycleCallbacks(p106n4.a.f20755c);
                            }
                        }
                    }
                }
            } catch (Throwable unused3) {
            }
        }
    }
}
