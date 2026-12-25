package M1;

import android.os.SystemClock;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: MainThreadMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends L1.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f2889b;

    public c(f fVar) {
        this.f2889b = fVar;
    }

    @Override // L1.a
    public final void a() {
        this.f2837a = false;
        f fVar = this.f2889b;
        boolean z8 = fVar.f2899e;
        if (fVar.f2898d && z8) {
            fVar.d(fVar.f2906m);
            fVar.f2899e = false;
            p136r2.b.f21277i.a(new d(fVar, SystemClock.uptimeMillis()));
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long[] jArr = fVar.f2896b;
        jArr[1] = jUptimeMillis;
        jArr[3] = SystemClock.currentThreadTimeMillis();
        CopyOnWriteArrayList copyOnWriteArrayList = fVar.f2897c;
        for (int i9 = 0; i9 < copyOnWriteArrayList.size(); i9++) {
            K1.a aVar = (K1.a) copyOnWriteArrayList.get(i9);
            if (aVar.f2771a) {
                long j = jArr[0];
                long j8 = jArr[2];
                long j9 = jArr[1];
                long j10 = jArr[3];
                aVar.d(z8);
            }
        }
    }

    @Override // L1.a
    public final void b(String str) {
        this.f2837a = true;
        f fVar = this.f2889b;
        fVar.f2896b[0] = SystemClock.uptimeMillis();
        fVar.f2896b[2] = SystemClock.currentThreadTimeMillis();
        CopyOnWriteArrayList copyOnWriteArrayList = fVar.f2897c;
        for (int i9 = 0; i9 < copyOnWriteArrayList.size(); i9++) {
            K1.a aVar = (K1.a) copyOnWriteArrayList.get(i9);
            if (!aVar.f2771a) {
                aVar.a(str);
            }
        }
    }

    @Override // L1.a
    public final boolean c() {
        return this.f2889b.f2895a;
    }
}
