package p049g2;

import A0.q;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.CopyOnWriteArrayList;
import p065i1.g;
import p081k2.b;
import p081k2.c;

/* JADX INFO: compiled from: TrafficStatisticWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p081k2.a f19031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19032b;

    /* JADX INFO: compiled from: TrafficStatisticWrapper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f19033a;

        static {
            d dVar = new d();
            dVar.a();
            f19033a = dVar;
        }
    }

    public final void a() {
        if (!g.j) {
            this.f19031a = new p051g4.a();
            this.f19032b = "dummy";
        } else if (Build.VERSION.SDK_INT >= 28) {
            b bVar = new b();
            bVar.f20098a = false;
            bVar.f20101d = 0L;
            bVar.f20102e = 0L;
            bVar.f20103f = 0L;
            bVar.f20104g = 0L;
            bVar.f20105h = -1L;
            bVar.f20106i = true;
            bVar.f20107k = -1;
            this.f19031a = bVar;
            this.f19032b = "new";
        } else {
            c cVar = new c();
            cVar.f20111b = new CopyOnWriteArrayList();
            cVar.f20112c = -1L;
            cVar.f20113d = 0L;
            cVar.f20114e = 0L;
            cVar.f20115f = 0L;
            cVar.f20116g = 0L;
            this.f19031a = cVar;
            this.f19032b = "old";
        }
        if (g.f19403b) {
            Log.i("APM-Traffic-Detail", q.e(new String[]{"TrafficStatsImpl: ".concat(this.f19031a.getClass().getName())}));
        }
        this.f19031a.f();
    }
}
