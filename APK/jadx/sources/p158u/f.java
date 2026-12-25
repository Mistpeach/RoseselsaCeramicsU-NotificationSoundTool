package p158u;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p165v.b;

/* JADX INFO: compiled from: LruCache.kt */
/* JADX INFO: loaded from: classes.dex */
public class f<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b<K, V> f21817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p005a6.f f21818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21819d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f21820e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f21821f;

    public f(int i9) {
        this.f21816a = i9;
        if (i9 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f21817b = new b<>();
        this.f21818c = new p005a6.f();
    }

    public final V a(K key) {
        k.e(key, "key");
        synchronized (this.f21818c) {
            b<K, V> bVar = this.f21817b;
            bVar.getClass();
            V v5 = bVar.f21934a.get(key);
            if (v5 != null) {
                this.f21820e++;
                return v5;
            }
            this.f21821f++;
            return null;
        }
    }

    public final V b(K key, V v5) {
        V vPut;
        k.e(key, "key");
        synchronized (this.f21818c) {
            try {
                this.f21819d++;
                b<K, V> bVar = this.f21817b;
                bVar.getClass();
                vPut = bVar.f21934a.put(key, v5);
                if (vPut != null) {
                    this.f21819d--;
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i9 = this.f21816a;
        while (true) {
            synchronized (this.f21818c) {
                try {
                    if (this.f21819d < 0 || (this.f21817b.f21934a.isEmpty() && this.f21819d != 0)) {
                        break;
                    }
                    if (this.f21819d > i9 && !this.f21817b.f21934a.isEmpty()) {
                        Set<Map.Entry<K, V>> setEntrySet = this.f21817b.f21934a.entrySet();
                        k.d(setEntrySet, "map.entries");
                        Set<Map.Entry<K, V>> set = setEntrySet;
                        Object next = null;
                        if (set instanceof List) {
                            List list = (List) set;
                            if (!list.isEmpty()) {
                                next = list.get(0);
                            }
                        } else {
                            Iterator<T> it = set.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        if (entry == null) {
                            return vPut;
                        }
                        Object key2 = entry.getKey();
                        Object value = entry.getValue();
                        b<K, V> bVar2 = this.f21817b;
                        bVar2.getClass();
                        k.e(key2, "key");
                        bVar2.f21934a.remove(key2);
                        int i10 = this.f21819d;
                        k.e(value, "value");
                        this.f21819d = i10 - 1;
                    }
                    return vPut;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.f21818c) {
            try {
                int i9 = this.f21820e;
                int i10 = this.f21821f + i9;
                str = "LruCache[maxSize=" + this.f21816a + ",hits=" + this.f21820e + ",misses=" + this.f21821f + ",hitRate=" + (i10 != 0 ? (i9 * 100) / i10 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
