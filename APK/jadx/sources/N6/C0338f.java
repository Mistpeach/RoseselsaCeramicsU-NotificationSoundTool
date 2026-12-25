package N6;

/* JADX INFO: renamed from: N6.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: PhoneRecordFileAdopter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0338f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3351c;

    public C0338f(String str, int i9, int i10) {
        this.f3349a = str;
        this.f3350b = i9;
        this.f3351c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0338f)) {
            return false;
        }
        C0338f c0338f = (C0338f) obj;
        return kotlin.jvm.internal.k.a(this.f3349a, c0338f.f3349a) && this.f3350b == c0338f.f3350b && this.f3351c == c0338f.f3351c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3351c) + ((Integer.hashCode(this.f3350b) + (this.f3349a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhoneRecordFileTarget(requestedPath=");
        sb.append(this.f3349a);
        sb.append(", sampleRate=");
        sb.append(this.f3350b);
        sb.append(", channels=");
        return A.f.i(sb, this.f3351c, ")");
    }
}
