package p190x7;

import java.io.Serializable;

/* JADX INFO: compiled from: Tuples.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class g<A, B, C> implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f22521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f22522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f22523c;

    public g(Integer num, Integer num2, Boolean bool) {
        this.f22521a = num;
        this.f22522b = num2;
        this.f22523c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f22521a.equals(gVar.f22521a) && this.f22522b.equals(gVar.f22522b) && this.f22523c.equals(gVar.f22523c);
    }

    public final int hashCode() {
        return this.f22523c.hashCode() + ((this.f22522b.hashCode() + (this.f22521a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "(" + this.f22521a + ", " + this.f22522b + ", " + this.f22523c + ')';
    }
}
