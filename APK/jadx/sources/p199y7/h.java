package p199y7;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.k;
import p051g4.a;

/* JADX INFO: compiled from: Collections.kt */
/* JADX INFO: loaded from: classes2.dex */
public class h extends a {
    public static O7.h w(Collection<?> collection) {
        k.e(collection, "<this>");
        return new O7.h(0, collection.size() - 1, 1);
    }

    public static <T> int x(List<? extends T> list) {
        return list.size() - 1;
    }

    public static <T> List<T> y(T... elements) {
        k.e(elements, "elements");
        return elements.length > 0 ? f.a(elements) : p.f22568a;
    }

    public static void z() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
