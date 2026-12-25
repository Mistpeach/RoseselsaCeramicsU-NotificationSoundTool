package p011b3;

import A1.d;
import android.util.Log;

/* JADX INFO: compiled from: Logger.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f8564a = new a();

    public static void a(String str, String str2) {
        if (f8564a == null || !d.f1419q) {
            return;
        }
        Log.d(str, str2);
    }

    public static void b(String str, String str2, Throwable th) {
        a aVar = f8564a;
        if (aVar != null) {
            aVar.a(str, str2, th);
        }
    }

    public static void c(String str, String str2) {
        a aVar = f8564a;
        if (aVar != null) {
            aVar.a(str, str2);
        }
    }

    public static void d(String str, String str2) {
        if (f8564a == null || !d.f1419q) {
            return;
        }
        Log.i(str, str2);
    }

    /* JADX INFO: compiled from: Logger.java */
    public static class a implements p011b3.a {
        @Override // p011b3.a
        public void a(String str, String str2) {
            if (d.f1419q) {
                Log.e(str, str2);
            }
        }

        @Override // p011b3.a
        public void a(String str, String str2, Throwable th) {
            if (d.f1419q) {
                Log.e(str, str2, th);
            }
        }
    }
}
