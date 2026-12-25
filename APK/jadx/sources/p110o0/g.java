package p110o0;

import V7.p;
import V7.s;
import W7.m;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.k;
import p032e.n;
import p199y7.e;
import p199y7.l;
import p207z7.a;

/* JADX INFO: compiled from: NavigationEventProcessor.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f20816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f20817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f20818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e<d<?>> f20819d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e<d<?>> f20820e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d<?> f20821f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20822g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f20823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashSet f20824i;
    public final LinkedHashSet j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedHashSet f20825k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f20826l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f20827m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f20828n;

    public g() {
        Object obj = h.a.f20829a;
        s sVar = new s(obj == null ? m.f5138a : obj);
        this.f20816a = sVar;
        new p(sVar);
        s sVar2 = new s(new e());
        this.f20817b = sVar2;
        this.f20818c = new p(sVar2);
        this.f20819d = new e<>();
        this.f20820e = new e<>();
        this.f20824i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.f20825k = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(c dispatcher, f fVar, int i9) {
        LinkedHashSet linkedHashSet;
        boolean z8;
        k.e(dispatcher, "dispatcher");
        if (fVar.f20814a != null) {
            throw new IllegalArgumentException(("Input '" + fVar + "' is already added to dispatcher " + fVar.f20814a + '.').toString());
        }
        if (i9 != 0) {
            linkedHashSet = i9 != 1 ? this.f20824i : this.j;
        } else {
            linkedHashSet = this.f20825k;
        }
        linkedHashSet.add(fVar);
        fVar.f20814a = dispatcher;
        e history = (e) this.f20818c.f5005a.getValue();
        k.e(history, "history");
        if (i9 != 0) {
            z8 = i9 != 1 ? this.f20828n : this.f20826l;
        } else {
            z8 = this.f20827m;
        }
        fVar.b(z8);
    }

    public final void b() {
        boolean z8;
        boolean z9;
        e eVar;
        e<d<?>> eVar2 = this.f20819d;
        if (eVar2 != null && eVar2.isEmpty()) {
            z8 = false;
            break;
        }
        Iterator<d<?>> it = eVar2.iterator();
        while (true) {
            if (it.hasNext()) {
                if (it.next().f20810d) {
                    z8 = true;
                    break;
                }
            } else {
                z8 = false;
                break;
            }
        }
        e<d<?>> eVar3 = this.f20820e;
        if (eVar3 != null && eVar3.isEmpty()) {
            z9 = false;
            break;
        }
        Iterator<d<?>> it2 = eVar3.iterator();
        while (true) {
            if (it2.hasNext()) {
                if (it2.next().f20810d) {
                    z9 = true;
                    break;
                }
            } else {
                z9 = false;
                break;
            }
        }
        boolean z10 = z8 || z9;
        boolean z11 = this.f20827m != z8;
        boolean z12 = this.f20826l != z9;
        boolean z13 = this.f20828n != z10;
        LinkedHashSet linkedHashSet = this.f20825k;
        if (z11) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((f) it3.next()).b(z8);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z12) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((f) it4.next()).b(z9);
            }
        }
        LinkedHashSet linkedHashSet3 = this.f20824i;
        if (z13) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((f) it5.next()).b(z10);
            }
        }
        this.f20827m = z8;
        this.f20826l = z9;
        this.f20828n = z10;
        d<?> dVarC = this.f20821f;
        if (dVarC == null) {
            dVarC = c(0);
        }
        d<?> dVarC2 = this.f20821f;
        if (dVarC2 == null) {
            dVarC2 = c(0);
        }
        if (k.a(dVarC2, dVarC)) {
            Object obj = null;
            if (dVarC2 == null) {
                eVar = new e();
            } else {
                ArrayList arrayList = new ArrayList();
                for (d<?> dVar : eVar2) {
                    if (dVar.f20810d) {
                        dVar.f20808b.getClass();
                    }
                }
                for (d<?> dVar2 : eVar3) {
                    if (dVar2.f20810d) {
                        dVar2.f20808b.getClass();
                    }
                }
                p199y7.p forwardInfo = dVarC2.f20809c;
                n currentInfo = dVarC2.f20807a;
                k.e(currentInfo, "currentInfo");
                k.e(forwardInfo, "forwardInfo");
                a aVar = new a(obj);
                l.B(aVar, arrayList);
                aVar.add(currentInfo);
                l.B(aVar, forwardInfo);
                eVar = new e(arrayList.size(), p051g4.a.n(aVar));
            }
            s sVar = this.f20817b;
            if (k.a((e) sVar.getValue(), eVar)) {
                return;
            }
            sVar.c(null, eVar);
            Iterator it6 = linkedHashSet.iterator();
            while (it6.hasNext()) {
                ((f) it6.next()).getClass();
            }
            Iterator it7 = linkedHashSet2.iterator();
            while (it7.hasNext()) {
                ((f) it7.next()).getClass();
            }
            Iterator it8 = linkedHashSet3.iterator();
            while (it8.hasNext()) {
                ((f) it8.next()).getClass();
            }
        }
    }

    public final d<?> c(int i9) {
        d<?> next;
        d<?> next2;
        e<d<?>> eVar = this.f20820e;
        e<d<?>> eVar2 = this.f20819d;
        d<?> dVar = null;
        if (i9 == -1) {
            Iterator<d<?>> it = eVar2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!next.f20810d);
            d<?> dVar2 = next;
            if (dVar2 != null) {
                return dVar2;
            }
            for (d<?> dVar3 : eVar) {
                if (dVar3.f20810d) {
                    dVar = dVar3;
                    break;
                }
            }
            return dVar;
        }
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i9 + "'.").toString());
            }
            Iterator<d<?>> it2 = eVar2.iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
            Iterator<d<?>> it3 = eVar.iterator();
            while (it3.hasNext()) {
                it3.next().getClass();
            }
            return null;
        }
        Iterator<d<?>> it4 = eVar2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!next2.f20810d);
        d<?> dVar4 = next2;
        if (dVar4 != null) {
            return dVar4;
        }
        for (d<?> dVar5 : eVar) {
            if (dVar5.f20810d) {
                dVar = dVar5;
                break;
            }
        }
        return dVar;
    }
}
