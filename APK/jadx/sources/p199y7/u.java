package p199y7;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.k;
import p190x7.e;

/* JADX INFO: compiled from: Maps.kt */
/* JADX INFO: loaded from: classes2.dex */
public class u extends t {
    public static LinkedHashMap A(e... eVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(t.w(eVarArr.length));
        C(linkedHashMap, eVarArr);
        return linkedHashMap;
    }

    public static <K, V> Map<K, V> B(Map<? extends K, ? extends V> map, e<? extends K, ? extends V> eVar) {
        if (map.isEmpty()) {
            return t.x(eVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(eVar.f22516a, eVar.f22517b);
        return linkedHashMap;
    }

    public static final void C(HashMap map, e[] eVarArr) {
        for (e eVar : eVarArr) {
            map.put(eVar.f22516a, eVar.f22517b);
        }
    }

    public static Map D(ArrayList arrayList) {
        q qVar = q.f22569a;
        int size = arrayList.size();
        if (size == 0) {
            return qVar;
        }
        if (size == 1) {
            return t.x((e) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(t.w(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            e eVar = (e) it.next();
            linkedHashMap.put(eVar.f22516a, eVar.f22517b);
        }
        return linkedHashMap;
    }

    public static <K, V> Map<K, V> E(Map<? extends K, ? extends V> map) {
        k.e(map, "<this>");
        int size = map.size();
        if (size == 0) {
            return q.f22569a;
        }
        if (size != 1) {
            return F(map);
        }
        k.e(map, "<this>");
        Map.Entry<? extends K, ? extends V> next = map.entrySet().iterator().next();
        Map<K, V> mapSingletonMap = Collections.singletonMap(next.getKey(), next.getValue());
        k.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }

    public static LinkedHashMap F(Map map) {
        k.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static <K, V> HashMap<K, V> y(e<? extends K, ? extends V>... eVarArr) {
        HashMap<K, V> map = new HashMap<>(t.w(eVarArr.length));
        C(map, eVarArr);
        return map;
    }

    public static <K, V> Map<K, V> z(e<? extends K, ? extends V>... eVarArr) {
        if (eVarArr.length <= 0) {
            return q.f22569a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(t.w(eVarArr.length));
        C(linkedHashMap, eVarArr);
        return linkedHashMap;
    }
}
