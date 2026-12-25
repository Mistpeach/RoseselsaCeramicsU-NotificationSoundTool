package A7;

import java.util.Comparator;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Comparisons.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparator<Comparable<? super Object>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f1519a = new a();

    @Override // java.util.Comparator
    public final int compare(Comparable<? super Object> comparable, Comparable<? super Object> comparable2) {
        Comparable<? super Object> a9 = comparable;
        Comparable<? super Object> b9 = comparable2;
        k.e(a9, "a");
        k.e(b9, "b");
        return a9.compareTo(b9);
    }

    @Override // java.util.Comparator
    public final Comparator<Comparable<? super Object>> reversed() {
        return b.f1520a;
    }
}
