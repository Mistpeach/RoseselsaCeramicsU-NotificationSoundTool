package N6;

/* JADX INFO: renamed from: N6.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: PhoneRecordFileAdopter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0337e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3347b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3348c;

    public C0337e(String path, String str, String action) {
        kotlin.jvm.internal.k.e(path, "path");
        kotlin.jvm.internal.k.e(action, "action");
        this.f3346a = path;
        this.f3347b = str;
        this.f3348c = action;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0337e)) {
            return false;
        }
        C0337e c0337e = (C0337e) obj;
        return kotlin.jvm.internal.k.a(this.f3346a, c0337e.f3346a) && kotlin.jvm.internal.k.a(this.f3347b, c0337e.f3347b) && kotlin.jvm.internal.k.a(this.f3348c, c0337e.f3348c);
    }

    public final int hashCode() {
        return this.f3348c.hashCode() + A.a.g(this.f3346a.hashCode() * 31, 31, this.f3347b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhoneRecordFileOutcome(path=");
        sb.append(this.f3346a);
        sb.append(", sdkPath=");
        sb.append(this.f3347b);
        sb.append(", action=");
        return A.a.i(sb, this.f3348c, ")");
    }
}
