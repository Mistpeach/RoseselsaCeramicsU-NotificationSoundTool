package B7;

import K7.p;
import S7.o0;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1748a;

    public /* synthetic */ f(int i9) {
        this.f1748a = i9;
    }

    @Override // K7.p
    public final Object invoke(Object obj, Object obj2) {
        d dVar;
        switch (this.f1748a) {
            case 0:
                g acc = (g) obj;
                g.a element = (g.a) obj2;
                k.e(acc, "acc");
                k.e(element, "element");
                g gVarE = acc.e(element.getKey());
                h hVar = h.f1749a;
                if (gVarE == hVar) {
                    return element;
                }
                e.a aVar = e.a.f1747a;
                e eVar = (e) gVarE.i(aVar);
                if (eVar == null) {
                    dVar = new d(gVarE, element);
                } else {
                    g gVarE2 = gVarE.e(aVar);
                    if (gVarE2 == hVar) {
                        return new d(element, eVar);
                    }
                    dVar = new d(new d(gVarE2, element), eVar);
                }
                return dVar;
            default:
                g.a aVar2 = (g.a) obj2;
                if (!(aVar2 instanceof o0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? aVar2 : Integer.valueOf(iIntValue + 1);
        }
    }
}
