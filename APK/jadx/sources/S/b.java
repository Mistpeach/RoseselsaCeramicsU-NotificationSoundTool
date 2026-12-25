package S;

import java.util.Objects;

/* JADX INFO: compiled from: Pair.java */
/* JADX INFO: loaded from: classes.dex */
public final class b<F, S> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f4125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f4126b;

    public b(F f6, S s8) {
        this.f4125a = f6;
        this.f4126b = s8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(bVar.f4125a, this.f4125a) && Objects.equals(bVar.f4126b, this.f4126b);
    }

    public final int hashCode() {
        F f6 = this.f4125a;
        int iHashCode = f6 == null ? 0 : f6.hashCode();
        S s8 = this.f4126b;
        return (s8 != null ? s8.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "Pair{" + this.f4125a + " " + this.f4126b + "}";
    }
}
