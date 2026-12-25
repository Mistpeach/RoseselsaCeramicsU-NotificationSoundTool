package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: compiled from: OaidLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class m extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Application f3993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f3994e;

    public m(Application application, f fVar) {
        super(true, false);
        this.f3993d = application;
        this.f3994e = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.concurrent.locks.ReentrantLock] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.concurrent.locks.ReentrantLock] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // R0.c
    public final boolean a(JSONObject jSONObject) throws Throwable {
        HashMap map;
        Throwable th;
        boolean zTryLock;
        SharedPreferences sharedPreferences = this.f3994e.f3964e;
        W0.e.a aVar = W0.e.f5041a;
        SystemClock.elapsedRealtime();
        W0.k kVar = (W0.k) W0.e.f5041a.b(this.f3993d);
        boolean z8 = kVar.f5048c;
        ?? r8 = kVar.f5046a;
        ?? r9 = 0;
        if (z8) {
            kVar.a();
            ?? F8 = kVar.f5052g;
            if (F8 == 0) {
                SystemClock.elapsedRealtime();
                try {
                    try {
                        zTryLock = r8.tryLock(100L, TimeUnit.MILLISECONDS);
                        try {
                            SystemClock.elapsedRealtime();
                            if (zTryLock) {
                                r8.unlock();
                            }
                        } catch (InterruptedException e6) {
                            e = e6;
                            e.printStackTrace();
                            if (zTryLock) {
                            }
                            F8 = A0.q.f("Oaid#getOaid return apiMap=");
                            r8 = kVar.f5052g;
                            F8.append(r8);
                            map = kVar.f5052g;
                            SystemClock.elapsedRealtime();
                            if (map != null) {
                                return false;
                            }
                            jSONObject.put("oaid", new JSONObject(map));
                            return true;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r9 = F8;
                        if (r9 != 0) {
                            r8.unlock();
                        }
                        throw th;
                    }
                } catch (InterruptedException e9) {
                    e = e9;
                    zTryLock = false;
                } catch (Throwable th3) {
                    th = th3;
                    if (r9 != 0) {
                        r8.unlock();
                    }
                    throw th;
                }
            }
            F8 = A0.q.f("Oaid#getOaid return apiMap=");
            r8 = kVar.f5052g;
            F8.append(r8);
            map = kVar.f5052g;
        } else {
            map = null;
        }
        SystemClock.elapsedRealtime();
        if (map != null) {
            return false;
        }
        jSONObject.put("oaid", new JSONObject(map));
        return true;
    }
}
