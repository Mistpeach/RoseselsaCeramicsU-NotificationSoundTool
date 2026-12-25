package Q7;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p199y7.p;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends k {
    public static List I(e eVar) {
        Iterator it = eVar.iterator();
        if (!it.hasNext()) {
            return p.f22568a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return p051g4.a.s(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
