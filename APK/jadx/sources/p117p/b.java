package p117p;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: SafeIterableMap.java */
/* JADX INFO: loaded from: classes.dex */
public class b<K, V> implements Iterable<Map.Entry<K, V>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c<K, V> f20912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c<K, V> f20913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakHashMap<f<K, V>, Boolean> f20914c = new WeakHashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20915d = 0;

    /* JADX INFO: compiled from: SafeIterableMap.java */
    public static class a<K, V> extends e<K, V> {
        @Override // p.b.e
        public final c<K, V> b(c<K, V> cVar) {
            return cVar.f20919d;
        }

        @Override // p.b.e
        public final c<K, V> c(c<K, V> cVar) {
            return cVar.f20918c;
        }
    }

    /* JADX INFO: renamed from: p.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SafeIterableMap.java */
    public static class C0244b<K, V> extends e<K, V> {
        @Override // p.b.e
        public final c<K, V> b(c<K, V> cVar) {
            return cVar.f20918c;
        }

        @Override // p.b.e
        public final c<K, V> c(c<K, V> cVar) {
            return cVar.f20919d;
        }
    }

    /* JADX INFO: compiled from: SafeIterableMap.java */
    public static class c<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final K f20916a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final V f20917b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public c<K, V> f20918c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public c<K, V> f20919d;

        public c(K k7, V v5) {
            this.f20916a = k7;
            this.f20917b = v5;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.f20916a.equals(cVar.f20916a) && this.f20917b.equals(cVar.f20917b);
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f20916a;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f20917b;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            return this.f20916a.hashCode() ^ this.f20917b.hashCode();
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v5) {
            throw new UnsupportedOperationException("An entry modification is not supported");
        }

        public final String toString() {
            return this.f20916a + ContainerUtils.KEY_VALUE_DELIMITER + this.f20917b;
        }
    }

    /* JADX INFO: compiled from: SafeIterableMap.java */
    public class d extends f<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c<K, V> f20920a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f20921b = true;

        public d() {
        }

        @Override // p.b.f
        public final void a(c<K, V> cVar) {
            c<K, V> cVar2 = this.f20920a;
            if (cVar == cVar2) {
                c<K, V> cVar3 = cVar2.f20919d;
                this.f20920a = cVar3;
                this.f20921b = cVar3 == null;
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f20921b) {
                return b.this.f20912a != null;
            }
            c<K, V> cVar = this.f20920a;
            return (cVar == null || cVar.f20918c == null) ? false : true;
        }

        @Override // java.util.Iterator
        public final Object next() {
            if (this.f20921b) {
                this.f20921b = false;
                this.f20920a = b.this.f20912a;
            } else {
                c<K, V> cVar = this.f20920a;
                this.f20920a = cVar != null ? cVar.f20918c : null;
            }
            return this.f20920a;
        }
    }

    /* JADX INFO: compiled from: SafeIterableMap.java */
    public static abstract class e<K, V> extends f<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c<K, V> f20923a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c<K, V> f20924b;

        public e(c<K, V> cVar, c<K, V> cVar2) {
            this.f20923a = cVar2;
            this.f20924b = cVar;
        }

        @Override // p.b.f
        public final void a(c<K, V> cVar) {
            c<K, V> cVarC = null;
            if (this.f20923a == cVar && cVar == this.f20924b) {
                this.f20924b = null;
                this.f20923a = null;
            }
            c<K, V> cVar2 = this.f20923a;
            if (cVar2 == cVar) {
                this.f20923a = b(cVar2);
            }
            c<K, V> cVar3 = this.f20924b;
            if (cVar3 == cVar) {
                c<K, V> cVar4 = this.f20923a;
                if (cVar3 != cVar4 && cVar4 != null) {
                    cVarC = c(cVar3);
                }
                this.f20924b = cVarC;
            }
        }

        public abstract c<K, V> b(c<K, V> cVar);

        public abstract c<K, V> c(c<K, V> cVar);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f20924b != null;
        }

        @Override // java.util.Iterator
        public final Object next() {
            c<K, V> cVar = this.f20924b;
            c<K, V> cVar2 = this.f20923a;
            this.f20924b = (cVar == cVar2 || cVar2 == null) ? null : c(cVar);
            return cVar;
        }
    }

    /* JADX INFO: compiled from: SafeIterableMap.java */
    public static abstract class f<K, V> {
        public abstract void a(c<K, V> cVar);
    }

    public final boolean equals(Object obj) {
        e eVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (this.f20915d != bVar.f20915d) {
            return false;
        }
        Iterator<Map.Entry<K, V>> it = iterator();
        Iterator<Map.Entry<K, V>> it2 = bVar.iterator();
        while (true) {
            eVar = (e) it;
            if (!eVar.hasNext()) {
                break;
            }
            e eVar2 = (e) it2;
            if (!eVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) eVar.next();
            Object next = eVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (eVar.hasNext() || ((e) it2).hasNext()) ? false : true;
    }

    public c<K, V> f(K k7) {
        c<K, V> cVar = this.f20912a;
        while (cVar != null && !cVar.f20916a.equals(k7)) {
            cVar = cVar.f20918c;
        }
        return cVar;
    }

    public V g(K k7) {
        c<K, V> cVarF = f(k7);
        if (cVarF == null) {
            return null;
        }
        this.f20915d--;
        WeakHashMap<f<K, V>, Boolean> weakHashMap = this.f20914c;
        if (!weakHashMap.isEmpty()) {
            Iterator<f<K, V>> it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                it.next().a(cVarF);
            }
        }
        c<K, V> cVar = cVarF.f20919d;
        if (cVar != null) {
            cVar.f20918c = cVarF.f20918c;
        } else {
            this.f20912a = cVarF.f20918c;
        }
        c<K, V> cVar2 = cVarF.f20918c;
        if (cVar2 != null) {
            cVar2.f20919d = cVar;
        } else {
            this.f20913b = cVar;
        }
        cVarF.f20918c = null;
        cVarF.f20919d = null;
        return cVarF.f20917b;
    }

    public final int hashCode() {
        Iterator<Map.Entry<K, V>> it = iterator();
        int iHashCode = 0;
        while (true) {
            e eVar = (e) it;
            if (!eVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) eVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        a aVar = new a(this.f20912a, this.f20913b);
        this.f20914c.put(aVar, Boolean.FALSE);
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator<Map.Entry<K, V>> it = iterator();
        while (true) {
            e eVar = (e) it;
            if (!eVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) eVar.next()).toString());
            if (eVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
