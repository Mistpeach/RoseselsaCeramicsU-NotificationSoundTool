package J2;

import K2.e;
import K2.f;
import K2.g;
import K2.h;
import K2.i;
import K2.j;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: CpuExceptionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f2668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2669b;

    /* JADX INFO: compiled from: CpuExceptionManager.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f2670a;

        static {
            b bVar = new b();
            e eVar = new e();
            V2.a aVar = (V2.a) R2.c.a(V2.a.class);
            eVar.f2820b = aVar;
            c cVar = new c();
            cVar.f2671a = false;
            cVar.f2672b = false;
            cVar.f2674d = aVar;
            eVar.f2819a = cVar;
            g gVar = new g(eVar.f2819a);
            h hVar = new h(eVar.f2819a);
            hVar.f2821e = 0;
            j jVar = new j(eVar.f2819a);
            jVar.f2828g = 0L;
            jVar.f2823b = new CopyOnWriteArrayList();
            jVar.f2825d = new CopyOnWriteArrayList();
            jVar.f2824c = new CopyOnWriteArrayList();
            jVar.f2826e = new i(jVar);
            c cVar2 = eVar.f2819a;
            K2.d dVar = new K2.d(cVar2);
            dVar.f2818c = false;
            dVar.f2817b = new K2.c(dVar, dVar.f2818c ? 1200000L : 120000L, cVar2);
            f fVar = new f(eVar.f2819a);
            c cVar3 = eVar.f2819a;
            if (!cVar3.f2672b) {
                cVar3.f2678h = gVar;
                cVar3.f2679i = hVar;
                cVar3.j = jVar;
                cVar3.f2680k = dVar;
                cVar3.f2681l = fVar;
                try {
                    cVar3.f2675e = p005a6.f.z(p065i1.g.f19402a);
                } catch (Throwable unused) {
                }
                cVar3.f2672b = true;
            }
            eVar.f2820b.a(eVar);
            bVar.f2668a = eVar;
            f2670a = bVar;
        }
    }
}
