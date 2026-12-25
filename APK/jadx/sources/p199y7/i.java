package p199y7;

import java.util.Collection;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Iterables.kt */
/* JADX INFO: loaded from: classes2.dex */
public class i extends h {
    public static int A(Iterable iterable) {
        k.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }
}
