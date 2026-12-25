package p199y7;

import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.k;
import p051g4.a;
import p190x7.e;

/* JADX INFO: compiled from: MapsJVM.kt */
/* JADX INFO: loaded from: classes2.dex */
public class t extends a {
    public static int w(int i9) {
        if (i9 < 0) {
            return i9;
        }
        if (i9 < 3) {
            return i9 + 1;
        }
        if (i9 < 1073741824) {
            return (int) ((i9 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static <K, V> Map<K, V> x(e<? extends K, ? extends V> pair) {
        k.e(pair, "pair");
        Map<K, V> mapSingletonMap = Collections.singletonMap(pair.f22516a, pair.f22517b);
        k.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }
}
