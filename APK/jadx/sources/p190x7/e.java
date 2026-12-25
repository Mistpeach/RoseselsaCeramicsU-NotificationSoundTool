package p190x7;

import java.io.Serializable;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Tuples.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e<A, B> implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f22516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f22517b;

    public e(A a9, B b9) {
        this.f22516a = a9;
        this.f22517b = b9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f22516a, eVar.f22516a) && k.a(this.f22517b, eVar.f22517b);
    }

    public final int hashCode() {
        A a9 = this.f22516a;
        int iHashCode = (a9 == null ? 0 : a9.hashCode()) * 31;
        B b9 = this.f22517b;
        return iHashCode + (b9 != null ? b9.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f22516a + ", " + this.f22517b + ')';
    }
}
