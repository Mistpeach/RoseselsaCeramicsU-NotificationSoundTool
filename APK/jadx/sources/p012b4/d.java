package p012b4;

import A0.q;
import android.os.SystemClock;
import java.io.IOException;
import p147s4.e;
import p155t4.l;
import p155t4.r;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f8594d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f8595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8596b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f8597c;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            r rVarA;
            d dVar;
            d dVar2 = d.this;
            if (dVar2.f8596b) {
                return;
            }
            b bVar = dVar2.f8595a;
            synchronized (bVar.t) {
            }
            bVar.f8588x.run();
            d.f8594d = SystemClock.uptimeMillis();
            if (q.i()) {
                rVarA = l.a();
                dVar = d.this;
            } else {
                rVarA = l.a();
                dVar = d.this;
            }
            rVarA.b(dVar.f8597c, 500L);
            long j = d.f8594d;
            if (j - p029d5.a.f18672C < 30000) {
                return;
            }
            p029d5.a.f18672C = j;
            try {
                e.h(p029d5.a.h(), String.valueOf(System.currentTimeMillis()), false);
            } catch (IOException unused) {
            }
        }
    }

    public d(b bVar) {
        a aVar = new a();
        this.f8597c = aVar;
        this.f8595a = bVar;
        l.a().b(aVar, com.heytap.mcssdk.constant.a.f14415r);
    }
}
