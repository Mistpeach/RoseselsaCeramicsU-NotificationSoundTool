package O6;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;

/* JADX INFO: compiled from: SqflitePlugin.java */
/* JADX INFO: loaded from: classes.dex */
public final class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f3602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p100m7.k f3604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f3605d;

    public s(t tVar, g gVar, String str, p100m7.k kVar) {
        this.f3605d = tVar;
        this.f3602a = gVar;
        this.f3603b = str;
        this.f3604c = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (t.f3609f) {
            g gVar = this.f3602a;
            if (gVar != null) {
                t.a(this.f3605d, gVar);
            }
            try {
                if (p202z2.b.t(t.f3610g)) {
                    Log.d("Sqflite", "delete database " + this.f3603b);
                }
                SQLiteDatabase.deleteDatabase(new File(this.f3603b));
            } catch (Exception e6) {
                Log.e("Sqflite", "error " + e6 + " while closing database " + t.f3613k);
            }
        }
        this.f3604c.success(null);
    }
}
