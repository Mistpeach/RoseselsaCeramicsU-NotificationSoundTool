package O6;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3583a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f3584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p100m7.j f3585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p100m7.k f3586d;

    public /* synthetic */ o(g gVar, p100m7.j jVar, p100m7.k kVar) {
        this.f3584b = gVar;
        this.f3585c = jVar;
        this.f3586d = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = 1;
        p100m7.k kVar = this.f3586d;
        p100m7.j jVar = this.f3585c;
        g gVar = this.f3584b;
        switch (this.f3583a) {
            case 0:
                HashMap map = t.f3606c;
                P6.b bVar = new P6.b(jVar, kVar);
                gVar.m(bVar, new c(gVar, bVar, i9));
                break;
            default:
                HashMap map2 = t.f3606c;
                Boolean bool = Boolean.TRUE;
                boolean zEquals = bool.equals(jVar.a("noResult"));
                boolean zEquals2 = bool.equals(jVar.a("continueOnError"));
                List list = (List) jVar.a("operations");
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    P6.a aVar = new P6.a((Map) it.next(), zEquals);
                    String strH = aVar.h();
                    strH.getClass();
                    P6.a.C0042a c0042a = aVar.f3674c;
                    switch (strH) {
                        case "execute":
                            if (gVar.h(aVar)) {
                                aVar.a(null);
                                aVar.x(arrayList);
                                break;
                            } else {
                                if (!zEquals2) {
                                    kVar.error(c0042a.f3677b, c0042a.f3678c, c0042a.f3679d);
                                } else {
                                    aVar.w(arrayList);
                                }
                                break;
                            }
                            break;
                        case "insert":
                            if (gVar.e(aVar)) {
                                aVar.x(arrayList);
                                break;
                            } else {
                                if (!zEquals2) {
                                    kVar.error(c0042a.f3677b, c0042a.f3678c, c0042a.f3679d);
                                } else {
                                    aVar.w(arrayList);
                                }
                                break;
                            }
                            break;
                        case "update":
                            if (gVar.g(aVar)) {
                                aVar.x(arrayList);
                                break;
                            } else {
                                if (!zEquals2) {
                                    kVar.error(c0042a.f3677b, c0042a.f3678c, c0042a.f3679d);
                                } else {
                                    aVar.w(arrayList);
                                }
                                break;
                            }
                            break;
                        case "query":
                            if (gVar.f(aVar)) {
                                aVar.x(arrayList);
                                break;
                            } else {
                                if (!zEquals2) {
                                    kVar.error(c0042a.f3677b, c0042a.f3678c, c0042a.f3679d);
                                } else {
                                    aVar.w(arrayList);
                                }
                                break;
                            }
                            break;
                        default:
                            kVar.error("bad_param", A.a.h("Batch method '", strH, "' not supported"), null);
                            break;
                    }
                }
                if (!zEquals) {
                    kVar.success(arrayList);
                } else {
                    kVar.success(null);
                }
                break;
        }
    }

    public /* synthetic */ o(p100m7.j jVar, p100m7.k kVar, g gVar) {
        this.f3585c = jVar;
        this.f3586d = kVar;
        this.f3584b = gVar;
    }
}
