package cn.jiguang.ac;

import android.content.Context;
import cn.jiguang.aw.x;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class i implements Callable<l> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private LinkedHashSet<g> f8946a = new LinkedHashSet<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private k f8947b;

    public i(k kVar) {
        this.f8947b = kVar;
    }

    private void b(p pVar, f fVar) {
        LinkedHashSet<g> linkedHashSetA = a(this.f8947b.f8954a);
        linkedHashSetA.removeAll(this.f8946a);
        LinkedList linkedListA = x.a(linkedHashSetA);
        cn.jiguang.w.f.c("Sis", "main sis: default sis" + linkedListA);
        Iterator it = linkedListA.iterator();
        while (it.hasNext()) {
            if (a((g) it.next(), pVar, fVar)) {
                return;
            }
        }
        LinkedHashSet<g> linkedHashSetA2 = cn.jiguang.ad.l.a().a(cn.jiguang.ab.a.c(), 10000L);
        linkedListA.clear();
        if (linkedHashSetA2 != null) {
            linkedHashSetA2.removeAll(this.f8946a);
            linkedListA = x.a(linkedHashSetA2);
        }
        cn.jiguang.w.f.c("Sis", "main sis: sis srv" + linkedListA);
        Iterator it2 = linkedListA.iterator();
        while (it2.hasNext() && !a((g) it2.next(), pVar, fVar)) {
        }
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public l call() {
        f fVar = new f();
        p pVar = new p(5, 2000, null, "ss");
        a(pVar, fVar);
        cn.jiguang.w.f.c("Sis", "main sis: after host and last good, wait Result");
        Object objA = pVar.a(60000L);
        if (objA instanceof l) {
            return (l) objA;
        }
        b(pVar, fVar);
        cn.jiguang.w.f.c("Sis", "main sis: after default and srv, wait Result");
        Object objA2 = pVar.a(60000L);
        pVar.a(false);
        if (objA2 instanceof l) {
            return (l) objA2;
        }
        return null;
    }

    private LinkedHashSet<g> a(Context context) {
        LinkedHashSet<g> linkedHashSetC = g.c((String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aH()));
        return (linkedHashSetC == null || linkedHashSetC.isEmpty()) ? g.a(cn.jiguang.ab.a.b()) : linkedHashSetC;
    }

    private void a(p pVar, f fVar) {
        LinkedHashSet<g> linkedHashSetA = g.a(cn.jiguang.ab.a.a());
        linkedHashSetA.removeAll(this.f8946a);
        boolean zE = cn.jiguang.aw.b.e(this.f8947b.f8954a);
        List listA = x.a(linkedHashSetA);
        if (zE) {
            listA = x.a((List<g>) listA);
        }
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            if (a((g) it.next(), pVar, fVar)) {
                return;
            }
        }
        g gVarA = g.a((String) cn.jiguang.e.l.a(this.f8947b.f8954a, cn.jiguang.e.g.b(!zE)));
        StringBuilder sb = new StringBuilder("main sis: last good sis ");
        sb.append(zE ? "v6" : "v4");
        sb.append(" address=");
        sb.append(gVarA);
        cn.jiguang.w.f.c("Sis", sb.toString());
        if (a(gVarA, pVar, fVar)) {
            return;
        }
        g gVarA2 = g.a((String) cn.jiguang.e.l.a(this.f8947b.f8954a, cn.jiguang.e.g.b(zE)));
        StringBuilder sb2 = new StringBuilder("main sis: last good sis ");
        sb2.append(zE ? "v4" : "v6");
        sb2.append(" address=");
        sb2.append(gVarA2);
        cn.jiguang.w.f.c("Sis", sb2.toString());
        a(gVarA2, pVar, fVar);
    }

    private boolean a(g gVar, p pVar, f fVar) {
        if (pVar.a()) {
            return true;
        }
        if (gVar != null && gVar.a() && !this.f8946a.contains(gVar)) {
            cn.jiguang.af.b bVarA = cn.jiguang.af.b.a();
            k kVar = this.f8947b;
            InetAddress[] inetAddressArrB = bVarA.b(kVar.f8954a, gVar.f8936a, 3000L, kVar.a());
            if (inetAddressArrB != null && inetAddressArrB.length != 0) {
                for (InetAddress inetAddress : x.a(this.f8947b.f8954a, (LinkedList<InetAddress>) x.a((Collection) Arrays.asList(inetAddressArrB)))) {
                    if (pVar.a()) {
                        return true;
                    }
                    g gVar2 = new g(inetAddress, gVar.f8937b);
                    if (!this.f8946a.contains(gVar2) && fVar.a(gVar2)) {
                        this.f8946a.add(gVar2);
                        pVar.a((Callable<?>) new o(this.f8947b, pVar, fVar));
                        break;
                    }
                }
                this.f8946a.add(gVar);
            }
        }
        return false;
    }
}
