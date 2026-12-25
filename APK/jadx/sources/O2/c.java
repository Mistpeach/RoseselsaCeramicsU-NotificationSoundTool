package O2;

import A1.d;
import android.util.Log;

/* JADX INFO: compiled from: EnhancedLogger.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b3.b.a {
    @Override // b3.b.a, p011b3.a
    public final void a(String str, String str2) {
        if (d.f1419q) {
            Log.e(str, str2);
        }
        b.b(str, str2, null);
    }

    @Override // b3.b.a, p011b3.a
    public final void a(String str, String str2, Throwable th) {
        if (d.f1419q) {
            Log.e(str, str2, th);
        }
        b.b(str, str2, th);
    }
}
