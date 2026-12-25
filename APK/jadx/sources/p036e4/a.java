package p036e4;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.apm.insight.e;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f18791c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p051g4.a f18792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SQLiteDatabase f18793b;

    public static a a() {
        if (f18791c == null) {
            synchronized (a.class) {
                try {
                    if (f18791c == null) {
                        f18791c = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f18791c;
    }

    public final synchronized void b(Context context) {
        try {
            this.f18793b = new b(context, "npth_log.db", null, 1).getWritableDatabase();
        } catch (Throwable th) {
            b.k(th);
        }
        this.f18792a = new p051g4.a();
    }

    public final synchronized boolean c(String str) {
        if (this.f18792a == null) {
            b(e.f12006a);
        }
        p051g4.a aVar = this.f18792a;
        if (aVar == null) {
            return false;
        }
        return aVar.j(this.f18793b, str);
    }
}
