package p150s7;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f21541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f21542b;

    public y(z zVar, x xVar) {
        this.f21541a = zVar;
        this.f21542b = xVar;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(y.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        y yVar = (y) obj;
        return v.a(this.f21541a, yVar.f21541a) && v.a(this.f21542b, yVar.f21542b);
    }

    public final int hashCode() {
        return v.b(this.f21542b) + ((v.b(this.f21541a) + (y.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SourceSpecification(type=" + this.f21541a + ", camera=" + this.f21542b + ")";
    }
}
