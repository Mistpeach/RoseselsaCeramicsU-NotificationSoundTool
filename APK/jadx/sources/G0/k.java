package G0;

import java.util.List;

/* JADX INFO: compiled from: WindowLayoutInfo.kt */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2238a;

    public k(List<? extends a> list) {
        this.f2238a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !k.class.equals(obj.getClass())) {
            return false;
        }
        return this.f2238a.equals(((k) obj).f2238a);
    }

    public final int hashCode() {
        return this.f2238a.hashCode();
    }

    public final String toString() {
        return p199y7.n.I((Iterable) this.f2238a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}
