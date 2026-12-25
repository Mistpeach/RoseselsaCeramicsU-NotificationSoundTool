package p150s7;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f21465a;

    public A() {
        this(null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(A.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return v.a(this.f21465a, ((A) obj).f21465a);
    }

    public final int hashCode() {
        return v.b(this.f21465a) + (A.class.hashCode() * 31);
    }

    public final String toString() {
        return "VideoSelectionOptions(maxDurationSeconds=" + this.f21465a + ")";
    }

    public A(Long l8) {
        this.f21465a = l8;
    }
}
