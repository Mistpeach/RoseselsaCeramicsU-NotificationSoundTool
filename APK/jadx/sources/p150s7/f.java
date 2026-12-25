package p150s7;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f21478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f21480c;

    public f(boolean z8, boolean z9, Long l8) {
        this.f21478a = z8;
        this.f21479b = z9;
        this.f21480c = l8;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(f.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        f fVar = (f) obj;
        return v.a(Boolean.valueOf(this.f21478a), Boolean.valueOf(fVar.f21478a)) && v.a(Boolean.valueOf(this.f21479b), Boolean.valueOf(fVar.f21479b)) && v.a(this.f21480c, fVar.f21480c);
    }

    public final int hashCode() {
        return v.b(this.f21480c) + ((v.b(Boolean.valueOf(this.f21479b)) + ((v.b(Boolean.valueOf(this.f21478a)) + (f.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GeneralOptions(allowMultiple=" + this.f21478a + ", usePhotoPicker=" + this.f21479b + ", limit=" + this.f21480c + ")";
    }
}
