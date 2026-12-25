package p012b4;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Printer;
import b4.i.a;
import com.apm.insight.e;
import com.apm.insight.nativecrash.NativeImpl;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import p145s2.j;
import p155t4.m;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile h f8608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static i f8609c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f8610a;

    public h(Context context) {
        Printer printer;
        this.f8610a = new b(context);
        if (e.t) {
            i iVar = new i();
            iVar.f8611a = 0;
            iVar.f8612b = 0;
            iVar.f8613c = 200;
            iVar.f8615e = -1L;
            iVar.f8616f = -1L;
            iVar.f8617g = -1;
            iVar.f8618h = -1L;
            iVar.f8621l = false;
            iVar.new a();
            f8609c = iVar;
            if (iVar.f8621l) {
                return;
            }
            iVar.f8621l = true;
            iVar.f8613c = 300;
            i.c cVar = new i.c();
            cVar.f8634d = new ArrayList();
            cVar.f8631a = 100;
            iVar.f8614d = cVar;
            iVar.f8620k = new j(iVar);
            if (!l.f8636a) {
                l.f8636a = true;
                l.f8637b = new k();
                if (!m.f8640b) {
                    m.f8640b = true;
                    m.a aVar = new m.a();
                    aVar.f8641a = new ArrayList();
                    new ArrayList();
                    aVar.f8642b = new ArrayList();
                    aVar.f8643c = false;
                    m.f8639a = aVar;
                    try {
                        Field declaredField = Class.forName("android.os.Looper").getDeclaredField("mLogging");
                        declaredField.setAccessible(true);
                        printer = (Printer) declaredField.get(Looper.getMainLooper());
                    } catch (Exception unused) {
                        printer = null;
                    }
                    if (printer != null) {
                        m.f8639a.f8641a.add(printer);
                    }
                    Looper.getMainLooper().setMessageLogging(m.f8639a);
                }
                k kVar = l.f8637b;
                if (kVar != null && !m.f8639a.f8642b.contains(kVar)) {
                    m.f8639a.f8642b.add(kVar);
                    m.f8639a.f8643c = true;
                }
            }
            j jVar = iVar.f8620k;
            CopyOnWriteArrayList<g> copyOnWriteArrayList = l.f8638c;
            synchronized (copyOnWriteArrayList) {
                copyOnWriteArrayList.add(jVar);
            }
            n.a(n.b());
        }
    }

    public static h a(Context context) {
        if (f8608b == null) {
            synchronized (h.class) {
                try {
                    if (f8608b == null) {
                        f8608b = new h(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8608b;
    }

    public static JSONObject b(long j) {
        i iVar = f8609c;
        if (iVar == null) {
            return null;
        }
        i.b bVar = new i.b();
        bVar.f8630h = iVar.j;
        bVar.f8628f = j - iVar.f8616f;
        int i9 = iVar.f8617g;
        long jA = 0;
        if (i9 >= 0) {
            try {
                jA = m.a.a() * NativeImpl.n(i9);
            } catch (Throwable unused) {
            }
        }
        bVar.f8629g = jA - iVar.f8618h;
        bVar.f8627e = iVar.f8611a;
        return bVar.a();
    }

    public static JSONArray c() {
        i iVar = f8609c;
        if (iVar == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            int i9 = 0;
            for (i.b bVar : iVar.f8614d.a()) {
                if (bVar != null) {
                    i9++;
                    jSONArray.put(bVar.a().put("id", i9));
                }
            }
        } catch (Throwable unused) {
        }
        return jSONArray;
    }

    public static void d() {
        if (f8608b == null || f8608b.f8610a == null) {
            return;
        }
        b bVar = f8608b.f8610a;
        File fileK = bVar.k();
        try {
            int iIntValue = Integer.decode(p147s4.e.d(fileK.getAbsolutePath())).intValue();
            bVar.f8589y = iIntValue;
            if (iIntValue >= 2) {
                NativeImpl.f(false);
            } else {
                NativeImpl.f(true);
            }
        } catch (IOException unused) {
            NativeImpl.f(true);
        } catch (Throwable unused2) {
            p147s4.e.p(fileK);
        }
    }

    public static void e() {
        if (f8608b == null || f8608b.f8610a == null) {
            return;
        }
        b bVar = f8608b.f8610a;
        bVar.getClass();
        if (NativeImpl.f12136c) {
            try {
                p147s4.e.h(bVar.k(), String.valueOf(bVar.f8589y + 1), false);
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
        bVar.f8586v = SystemClock.uptimeMillis();
        bVar.f8585u = true;
    }
}
