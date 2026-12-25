package p155t4;

import android.os.SystemClock;
import android.util.Printer;
import java.util.ArrayList;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static g f21586d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21587a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f21588b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f21589c = new ArrayList();

    public static class a implements Printer {
        @Override // android.util.Printer
        public final void println(String str) {
            if (str == null) {
                return;
            }
            if (str.charAt(0) == '>') {
                g gVarA = g.a();
                gVarA.f21587a = -1L;
                try {
                    g.b(str, gVarA.f21588b);
                    return;
                } catch (Exception e6) {
                    b.f(e6);
                    return;
                }
            }
            if (str.charAt(0) == '<') {
                g gVarA2 = g.a();
                gVarA2.getClass();
                gVarA2.f21587a = SystemClock.uptimeMillis();
                try {
                    g.b(str, gVarA2.f21589c);
                } catch (Exception e9) {
                    b.k(e9);
                }
            }
        }
    }

    public static g a() {
        if (f21586d == null) {
            synchronized (g.class) {
                try {
                    if (f21586d == null) {
                        f21586d = new g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21586d;
    }

    public static void b(String str, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        try {
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                Printer printer = (Printer) arrayList.get(i9);
                if (printer == null) {
                    return;
                }
                printer.println(str);
            }
        } catch (Throwable th) {
            b.f(th);
        }
    }
}
